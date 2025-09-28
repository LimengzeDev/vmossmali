.class public Lvs9;
.super Lau9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvs9$b;
    }
.end annotation


# instance fields
.field public h:Lew9;

.field public i:Z

.field public j:I

.field public k:Ljava/util/zip/ZipInputStream;

.field public l:Landroid/content/Context;

.field public m:Ljava/util/zip/ZipEntry;

.field public n:Lvs9$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lew9;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lau9;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvs9;->j:I

    .line 3
    iput-object p1, p0, Lvs9;->l:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lvs9;->h:Lew9;

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-object v0, p0, Lvs9;->m:Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvs9;->m:Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/zip/ZipEntry;
    .registers 2

    .line 1
    iget-object v0, p0, Lvs9;->m:Ljava/util/zip/ZipEntry;

    return-object v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvs9;->k:Ljava/util/zip/ZipInputStream;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    :cond_7
    return-void
.end method

.method public d()Ljava/io/InputStream;
    .registers 2

    .line 1
    iget-object v0, p0, Lvs9;->n:Lvs9$b;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvs9;->h:Lew9;

    invoke-interface {v0}, Lew9;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lvs9;->m:Ljava/util/zip/ZipEntry;

    invoke-static {v0}, Lfw9;->m(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lvs9;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    .line 2
    new-instance v0, Ljava/util/zip/ZipInputStream;

    iget-object v2, p0, Lvs9;->h:Lew9;

    invoke-interface {v2}, Lew9;->b()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lvs9;->k:Ljava/util/zip/ZipInputStream;

    .line 3
    new-instance v0, Lvs9$b;

    iget-object v2, p0, Lvs9;->k:Ljava/util/zip/ZipInputStream;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lvs9$b;-><init>(Ljava/util/zip/ZipInputStream;Lvs9$a;)V

    iput-object v0, p0, Lvs9;->n:Lvs9$b;

    .line 4
    iput-boolean v1, p0, Lvs9;->i:Z

    .line 5
    :cond_1e
    :try_start_1e
    iget-object v0, p0, Lvs9;->k:Ljava/util/zip/ZipInputStream;

    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    iput-object v0, p0, Lvs9;->m:Ljava/util/zip/ZipEntry;
    :try_end_26
    .catch Ljava/util/zip/ZipException; {:try_start_1e .. :try_end_26} :catch_5d

    if-eqz v0, :cond_40

    .line 6
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lvs9;->m:Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".apk"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 7
    :cond_40
    iget-object v0, p0, Lvs9;->m:Ljava/util/zip/ZipEntry;

    if-nez v0, :cond_57

    .line 8
    iget-object v0, p0, Lvs9;->k:Ljava/util/zip/ZipInputStream;

    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 9
    iget v0, p0, Lvs9;->j:I

    if-eqz v0, :cond_4f

    const/4 v0, 0x0

    return v0

    .line 10
    :cond_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP doesn\\\'t contain any apk files"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_57
    iget v0, p0, Lvs9;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lvs9;->j:I

    return v1

    :catch_5d
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/util/zip/ZipException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "only DEFLATED entries can have EXT descriptor"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    .line 13
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "Archive can\\\'t be read the normal way. Please enable \\\"Use ZipFile API\\\" toggle in settings and try again."

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_72
    throw v0
.end method
