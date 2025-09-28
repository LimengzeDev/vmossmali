.class public Lfu9;
.super Lt88;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lt88;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lt88;->s(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/share"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lt88;->s(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "libvmoskernel.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lt88;->s(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/tmp_img_unpack_dir"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lt88;->s(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/root/system/.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lfu9;->f(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/root/system/.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lt88;->s(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/tmp_rom_unpack_dir"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lfu9;->f(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/root/root/.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lt88;->s(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/plugin_dir"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lt88;->s(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/tmp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lt88;->s(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/root/root/.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static k(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lfu9;->f(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "guestOSInfo"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static l(I)Ljava/io/File;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lfu9;->f(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "libvmoskernel.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m(I)Ljava/io/File;
    .registers 2
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Ljava/io/File;

    const-string v0, "/share"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
