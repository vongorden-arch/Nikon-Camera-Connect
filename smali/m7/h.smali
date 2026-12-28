.class public final Lm7/h;
.super Lcom/google/protobuf/r;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/h$b;,
        Lm7/h$c;,
        Lm7/h$e;,
        Lm7/h$d;
    }
.end annotation


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x7

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lm7/h;

.field public static final HTTP_METHOD_FIELD_NUMBER:I = 0x2

.field public static final HTTP_RESPONSE_CODE_FIELD_NUMBER:I = 0x5

.field public static final NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/s0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/s0;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0xd

.field public static final REQUEST_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x3

.field public static final RESPONSE_CONTENT_TYPE_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x4

.field public static final TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER:I = 0x8

.field public static final TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER:I = 0xa

.field public static final TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER:I = 0x9

.field public static final URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private customAttributes_:Lcom/google/protobuf/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/e0;"
        }
    .end annotation
.end field

.field private httpMethod_:I

.field private httpResponseCode_:I

.field private networkClientErrorReason_:I

.field private perfSessions_:Lcom/google/protobuf/t$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t$e;"
        }
    .end annotation
.end field

.field private requestPayloadBytes_:J

.field private responseContentType_:Ljava/lang/String;

.field private responsePayloadBytes_:J

.field private timeToRequestCompletedUs_:J

.field private timeToResponseCompletedUs_:J

.field private timeToResponseInitiatedUs_:J

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm7/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lm7/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm7/h;->DEFAULT_INSTANCE:Lm7/h;

    .line 7
    .line 8
    const-class v1, Lm7/h;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/r;->Q(Ljava/lang/Class;Lcom/google/protobuf/r;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/r;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/e0;->e()Lcom/google/protobuf/e0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lm7/h;->customAttributes_:Lcom/google/protobuf/e0;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lm7/h;->url_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lm7/h;->responseContentType_:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/protobuf/r;->z()Lcom/google/protobuf/t$e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lm7/h;->perfSessions_:Lcom/google/protobuf/t$e;

    .line 21
    .line 22
    return-void
.end method

.method public static E0()Lm7/h$b;
    .locals 1

    .line 1
    sget-object v0, Lm7/h;->DEFAULT_INSTANCE:Lm7/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/r;->u()Lcom/google/protobuf/r$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm7/h$b;

    .line 8
    .line 9
    return-object v0
.end method

.method private F0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lm7/h;->clientStartTimeUs_:J

    .line 8
    .line 9
    return-void
.end method

.method private G0(Lm7/h$d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm7/h$d;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lm7/h;->httpMethod_:I

    .line 6
    .line 7
    iget p1, p0, Lm7/h;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lm7/h;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private H0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lm7/h;->httpResponseCode_:I

    .line 8
    .line 9
    return-void
.end method

.method private I0(Lm7/h$e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm7/h$e;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lm7/h;->networkClientErrorReason_:I

    .line 6
    .line 7
    iget p1, p0, Lm7/h;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x10

    .line 10
    .line 11
    iput p1, p0, Lm7/h;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private J0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lm7/h;->requestPayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method private K0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lm7/h;->responseContentType_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private L0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lm7/h;->responsePayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method private M0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lm7/h;->timeToRequestCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method private N0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lm7/h;->timeToResponseCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method private O0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lm7/h;->timeToResponseInitiatedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method private P0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lm7/h;->url_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic T()Lm7/h;
    .locals 1

    .line 1
    sget-object v0, Lm7/h;->DEFAULT_INSTANCE:Lm7/h;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic U(Lm7/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm7/h;->P0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Lm7/h;Lm7/h$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm7/h;->I0(Lm7/h$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W(Lm7/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm7/h;->H0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Lm7/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm7/h;->K0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y(Lm7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm7/h;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lm7/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm7/h;->F0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a0(Lm7/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm7/h;->M0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lm7/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm7/h;->O0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lm7/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm7/h;->N0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lm7/h;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm7/h;->h0(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lm7/h;Lm7/h$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm7/h;->G0(Lm7/h$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lm7/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm7/h;->J0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lm7/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm7/h;->L0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm7/h;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm7/h;->perfSessions_:Lcom/google/protobuf/t$e;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/a;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private i0()V
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lm7/h;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lm7/h;->l0()Lm7/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lm7/h;->q0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm7/h;->responseContentType_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/h;->perfSessions_:Lcom/google/protobuf/t$e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/t$e;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/r;->M(Lcom/google/protobuf/t$e;)Lcom/google/protobuf/t$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lm7/h;->perfSessions_:Lcom/google/protobuf/t$e;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static l0()Lm7/h;
    .locals 1

    .line 1
    sget-object v0, Lm7/h;->DEFAULT_INSTANCE:Lm7/h;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public C0()Z
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public D0()Z
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public k0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm7/h;->clientStartTimeUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m0()Lm7/h$d;
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->httpMethod_:I

    .line 2
    .line 3
    invoke-static {v0}, Lm7/h$d;->d(I)Lm7/h$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lm7/h$d;->m:Lm7/h$d;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public n0()I
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->httpResponseCode_:I

    .line 2
    .line 3
    return v0
.end method

.method public o0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->perfSessions_:Lcom/google/protobuf/t$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public p0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm7/h;->requestPayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public q0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->responseContentType_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm7/h;->responsePayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public s0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm7/h;->timeToRequestCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm7/h;->timeToResponseCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public u0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm7/h;->timeToResponseInitiatedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public v0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->url_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Z
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected final x(Lcom/google/protobuf/r$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lm7/h$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lm7/h;->PARSER:Lcom/google/protobuf/s0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lm7/h;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lm7/h;->PARSER:Lcom/google/protobuf/s0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/r$b;

    .line 38
    .line 39
    sget-object p3, Lm7/h;->DEFAULT_INSTANCE:Lm7/h;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/r$b;-><init>(Lcom/google/protobuf/r;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lm7/h;->PARSER:Lcom/google/protobuf/s0;

    .line 45
    .line 46
    :cond_0
    monitor-exit p2

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    return-object p1

    .line 52
    :pswitch_3
    sget-object p1, Lm7/h;->DEFAULT_INSTANCE:Lm7/h;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x12

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const-string v0, "bitField0_"

    .line 61
    .line 62
    aput-object v0, p1, p3

    .line 63
    .line 64
    const-string p3, "url_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "httpMethod_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    invoke-static {}, Lm7/h$d;->f()Lcom/google/protobuf/t$c;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    aput-object p3, p1, p2

    .line 79
    .line 80
    const/4 p2, 0x4

    .line 81
    const-string p3, "requestPayloadBytes_"

    .line 82
    .line 83
    aput-object p3, p1, p2

    .line 84
    .line 85
    const/4 p2, 0x5

    .line 86
    const-string p3, "responsePayloadBytes_"

    .line 87
    .line 88
    aput-object p3, p1, p2

    .line 89
    .line 90
    const/4 p2, 0x6

    .line 91
    const-string p3, "httpResponseCode_"

    .line 92
    .line 93
    aput-object p3, p1, p2

    .line 94
    .line 95
    const/4 p2, 0x7

    .line 96
    const-string p3, "responseContentType_"

    .line 97
    .line 98
    aput-object p3, p1, p2

    .line 99
    .line 100
    const/16 p2, 0x8

    .line 101
    .line 102
    const-string p3, "clientStartTimeUs_"

    .line 103
    .line 104
    aput-object p3, p1, p2

    .line 105
    .line 106
    const/16 p2, 0x9

    .line 107
    .line 108
    const-string p3, "timeToRequestCompletedUs_"

    .line 109
    .line 110
    aput-object p3, p1, p2

    .line 111
    .line 112
    const/16 p2, 0xa

    .line 113
    .line 114
    const-string p3, "timeToResponseInitiatedUs_"

    .line 115
    .line 116
    aput-object p3, p1, p2

    .line 117
    .line 118
    const/16 p2, 0xb

    .line 119
    .line 120
    const-string p3, "timeToResponseCompletedUs_"

    .line 121
    .line 122
    aput-object p3, p1, p2

    .line 123
    .line 124
    const/16 p2, 0xc

    .line 125
    .line 126
    const-string p3, "networkClientErrorReason_"

    .line 127
    .line 128
    aput-object p3, p1, p2

    .line 129
    .line 130
    const/16 p2, 0xd

    .line 131
    .line 132
    invoke-static {}, Lm7/h$e;->d()Lcom/google/protobuf/t$c;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    aput-object p3, p1, p2

    .line 137
    .line 138
    const/16 p2, 0xe

    .line 139
    .line 140
    const-string p3, "customAttributes_"

    .line 141
    .line 142
    aput-object p3, p1, p2

    .line 143
    .line 144
    const/16 p2, 0xf

    .line 145
    .line 146
    sget-object p3, Lm7/h$c;->a:Lcom/google/protobuf/d0;

    .line 147
    .line 148
    aput-object p3, p1, p2

    .line 149
    .line 150
    const/16 p2, 0x10

    .line 151
    .line 152
    const-string p3, "perfSessions_"

    .line 153
    .line 154
    aput-object p3, p1, p2

    .line 155
    .line 156
    const/16 p2, 0x11

    .line 157
    .line 158
    const-class p3, Lm7/k;

    .line 159
    .line 160
    aput-object p3, p1, p2

    .line 161
    .line 162
    const-string p2, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u100c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1004\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u100c\u0004\u000c2\r\u001b"

    .line 163
    .line 164
    sget-object p3, Lm7/h;->DEFAULT_INSTANCE:Lm7/h;

    .line 165
    .line 166
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/r;->O(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_5
    new-instance p1, Lm7/h$b;

    .line 172
    .line 173
    invoke-direct {p1, p3}, Lm7/h$b;-><init>(Lm7/h$a;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_6
    new-instance p1, Lm7/h;

    .line 178
    .line 179
    invoke-direct {p1}, Lm7/h;-><init>()V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public y0()Z
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public z0()Z
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
