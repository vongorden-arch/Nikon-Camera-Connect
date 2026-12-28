.class public abstract synthetic Lr8/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/io/FileDescriptor;)Landroid/system/StructStatVfs;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/system/Os;->fstatvfs(Ljava/io/FileDescriptor;)Landroid/system/StructStatVfs;

    move-result-object p0

    return-object p0
.end method
