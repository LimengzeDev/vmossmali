.class public Lfmf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfmf$b;,
        Lfmf$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Locale;


# instance fields
.field public b:Lvx;

.field public final c:Ljava/util/zip/ZipFile;

.field public d:Ljava/io/File;

.field public e:Ld51;

.field public f:Ljava/util/Locale;

.field public g:Lb96;

.field public h:Lfih;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld51;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lffm;

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sput-object v0, Lfmf;->a:Ljava/util/Locale;

    return-void
.end method

.method private constructor <init>(Ljava/io/File;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfmf$b;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lfmf;->a:Ljava/util/Locale;

    iput-object v0, p0, Lfmf;->f:Ljava/util/Locale;

    .line 3
    :try_start_7
    iput-object p1, p0, Lfmf;->d:Ljava/io/File;

    .line 4
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v0

    .line 5
    new-instance v1, Lfmf$b;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Invalid APK: %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lfmf$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static m(Ljava/lang/String;)Lfmf;
    .registers 3

    .line 1
    new-instance v0, Lfmf;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lfmf;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static n(Landroid/content/pm/PackageInfo;)Lfmf;
    .registers 3

    .line 1
    new-instance v0, Lfmf;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lfmf;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static o(Landroid/content/pm/ApplicationInfo;)Lfmf;
    .registers 3

    .line 1
    new-instance v0, Lfmf;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lfmf;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static p(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lfmf;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    new-instance v0, Lfmf;

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lfmf;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static q(Ljava/io/File;)Lfmf;
    .registers 2

    .line 1
    new-instance v0, Lfmf;

    invoke-direct {v0, p0}, Lfmf;-><init>(Ljava/io/File;)V

    return-object v0
.end method


# virtual methods
.method public final aa()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfmf;->j:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lfmf;->ah()Ld51;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    :goto_f
    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_4b

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "classes%d.dex"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-static {v2, v1}, Ld78;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-nez v1, :cond_2c

    goto :goto_4b

    .line 5
    :cond_2c
    iget-object v2, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {v2, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ld78;->a(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 7
    new-instance v2, Le51;

    invoke-direct {v2, v1}, Le51;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    iget-object v1, p0, Lfmf;->j:Ljava/util/List;

    invoke-virtual {v2}, Le51;->g()Ld51;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_4b
    :goto_4b
    return-void
.end method

.method public ab()Lffm;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->k:Lffm;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lfmf;->x()V

    .line 3
    :cond_7
    iget-object v0, p0, Lfmf;->k:Lffm;

    return-object v0
.end method

.method public final ac()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lj19;

    invoke-direct {v0}, Lj19;-><init>()V

    .line 2
    new-instance v1, Lfhk;

    invoke-direct {v1}, Lfhk;-><init>()V

    .line 3
    new-instance v2, Lnc0;

    const/4 v3, 0x2

    new-array v3, v3, [Li19;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-direct {v2, v3}, Lnc0;-><init>([Li19;)V

    const-string v3, "AndroidManifest.xml"

    .line 4
    invoke-virtual {p0, v3, v2}, Lfmf;->al(Ljava/lang/String;Li19;)V

    .line 5
    invoke-virtual {v0}, Lj19;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfmf;->i:Ljava/lang/String;

    if-eqz v0, :cond_2c

    .line 6
    invoke-virtual {v1}, Lfhk;->g()Lffm;

    move-result-object v0

    iput-object v0, p0, Lfmf;->k:Lffm;

    return-void

    .line 7
    :cond_2c
    new-instance v0, Lt85;

    const-string v1, "manifest xml not exists"

    invoke-direct {v0, v1}, Lt85;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ad()Lvx;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->b:Lvx;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lfmf;->y()V

    .line 3
    :cond_7
    iget-object v0, p0, Lfmf;->b:Lvx;

    return-object v0
.end method

.method public final ae()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    const-string v1, "resources.arsc"

    invoke-static {v0, v1}, Ld78;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-nez v0, :cond_18

    .line 2
    new-instance v0, Lb96;

    invoke-direct {v0}, Lb96;-><init>()V

    iput-object v0, p0, Lfmf;->g:Lb96;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lfmf;->l:Ljava/util/Set;

    return-void

    .line 4
    :cond_18
    new-instance v1, Lb96;

    invoke-direct {v1}, Lb96;-><init>()V

    iput-object v1, p0, Lfmf;->g:Lb96;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lfmf;->l:Ljava/util/Set;

    .line 6
    iget-object v1, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ld78;->a(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 8
    new-instance v1, Le96;

    invoke-direct {v1, v0}, Le96;-><init>(Ljava/nio/ByteBuffer;)V

    .line 9
    invoke-virtual {v1}, Le96;->f()V

    .line 10
    invoke-virtual {v1}, Le96;->e()Lb96;

    move-result-object v0

    iput-object v0, p0, Lfmf;->g:Lb96;

    .line 11
    invoke-virtual {v1}, Le96;->i()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lfmf;->l:Ljava/util/Set;

    return-void
.end method

.method public af()[La51;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->e:Ld51;

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lfmf;->z()Ld51;

    move-result-object v0

    iput-object v0, p0, Lfmf;->e:Ld51;

    .line 3
    :cond_a
    iget-object v0, p0, Lfmf;->e:Ld51;

    iget-object v0, v0, Ld51;->b:[La51;

    return-object v0
.end method

.method public ag()Lc51;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->e:Ld51;

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lfmf;->z()Ld51;

    move-result-object v0

    iput-object v0, p0, Lfmf;->e:Ld51;

    .line 3
    :cond_a
    iget-object v0, p0, Lfmf;->e:Ld51;

    iget-object v0, v0, Ld51;->a:Lc51;

    return-object v0
.end method

.method public ah()Ld51;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->e:Ld51;

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lfmf;->z()Ld51;

    move-result-object v0

    iput-object v0, p0, Lfmf;->e:Ld51;

    .line 3
    :cond_a
    iget-object v0, p0, Lfmf;->e:Ld51;

    return-object v0
.end method

.method public ai(Ljava/util/Locale;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfmf;->f:Ljava/util/Locale;

    invoke-static {v0, p1}, Ld78;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    iput-object p1, p0, Lfmf;->f:Ljava/util/Locale;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lfmf;->i:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lfmf;->k:Lffm;

    :cond_f
    return-void
.end method

.method public aj()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld51;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->j:Ljava/util/List;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lfmf;->aa()V

    .line 3
    :cond_7
    iget-object v0, p0, Lfmf;->j:Ljava/util/List;

    return-object v0
.end method

.method public ak(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-static {v0, p1}, Ld78;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    iget-object v1, p0, Lfmf;->g:Lb96;

    if-nez v1, :cond_11

    .line 3
    invoke-virtual {p0}, Lfmf;->ae()V

    .line 4
    :cond_11
    :try_start_11
    new-instance v1, Lj19;

    invoke-direct {v1}, Lj19;-><init>()V

    .line 5
    invoke-virtual {p0, p1, v1}, Lfmf;->al(Ljava/lang/String;Li19;)V

    .line 6
    invoke-virtual {v1}, Lj19;->l()Ljava/lang/String;

    move-result-object p1
    :try_end_1d
    .catch Lt85; {:try_start_11 .. :try_end_1d} :catch_1e

    return-object p1

    .line 7
    :catch_1e
    iget-object p1, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    .line 8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v1, v1, [B

    .line 9
    :goto_2d
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_39

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2d

    .line 11
    :cond_39
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    const-string p1, "UTF-8"

    .line 12
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final al(Ljava/lang/String;Li19;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-static {v0, p1}, Ld78;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lfmf;->g:Lb96;

    if-nez v0, :cond_10

    .line 3
    invoke-virtual {p0}, Lfmf;->ae()V

    .line 4
    :cond_10
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    .line 5
    invoke-static {p1}, Ld78;->a(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 6
    new-instance v0, Lq9;

    iget-object v1, p0, Lfmf;->g:Lb96;

    invoke-direct {v0, p1, v1}, Lq9;-><init>(Ljava/nio/ByteBuffer;Lb96;)V

    .line 7
    iget-object p1, p0, Lfmf;->f:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Lq9;->q(Ljava/util/Locale;)V

    .line 8
    invoke-virtual {v0, p2}, Lq9;->r(Li19;)V

    .line 9
    invoke-virtual {v0}, Lq9;->o()V

    return-void
.end method

.method public am()I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    const-string v1, "META-INF/MANIFEST.MF"

    invoke-static {v0, v1}, Ld78;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 2
    :cond_c
    new-instance v0, Ljava/util/jar/JarFile;

    iget-object v2, p0, Lfmf;->d:Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/util/jar/JarFile;-><init>(Ljava/io/File;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/jar/JarFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    const/16 v3, 0x2000

    new-array v4, v3, [B

    .line 4
    :goto_1b
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_40

    .line 5
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/jar/JarEntry;

    .line 6
    invoke-virtual {v5}, Ljava/util/jar/JarEntry;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_1b

    .line 7
    :cond_2e
    :try_start_2e
    invoke-virtual {v0, v5}, Ljava/util/jar/JarFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5

    .line 8
    :goto_32
    invoke-virtual {v5, v4, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3a

    goto :goto_32

    .line 9
    :cond_3a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3d
    .catch Ljava/lang/SecurityException; {:try_start_2e .. :try_end_3d} :catch_3e

    goto :goto_1b

    :catch_3e
    const/4 v0, 0x1

    return v0

    :cond_40
    const/4 v0, 0x2

    return v0
.end method

.method public close()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lfmf;->g:Lb96;

    .line 2
    iput-object v0, p0, Lfmf;->b:Lvx;

    .line 3
    :try_start_5
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_a

    :catch_a
    return-void
.end method

.method public r(Ljava/lang/String;)[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-static {v0, p1}, Ld78;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    .line 3
    invoke-static {p1}, Ld78;->a(Ljava/io/InputStream;)[B

    move-result-object p1

    return-object p1
.end method

.method public s()Lc23;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfmf;->ab()Lffm;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lffm;->f:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_a
    new-instance v1, Lc23;

    invoke-virtual {p0, v0}, Lfmf;->r(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lc23;-><init>(Ljava/lang/String;[B)V

    return-object v1
.end method

.method public t()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->l:Ljava/util/Set;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lfmf;->ae()V

    .line 3
    :cond_7
    iget-object v0, p0, Lfmf;->l:Ljava/util/Set;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->i:Ljava/lang/String;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lfmf;->ac()V

    .line 3
    :cond_7
    iget-object v0, p0, Lfmf;->i:Ljava/lang/String;

    return-object v0
.end method

.method public v()Lfih;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->h:Lfih;

    if-nez v0, :cond_11

    .line 2
    new-instance v0, Lfih;

    invoke-virtual {p0}, Lfmf;->ab()Lffm;

    move-result-object v1

    iget-object v2, p0, Lfmf;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lfih;-><init>(Lffm;Ljava/lang/String;)V

    iput-object v0, p0, Lfmf;->h:Lfih;

    .line 3
    :cond_11
    iget-object v0, p0, Lfmf;->h:Lfih;

    return-object v0
.end method

.method public w()Ljava/util/Locale;
    .registers 2

    .line 1
    iget-object v0, p0, Lfmf;->f:Ljava/util/Locale;

    return-object v0
.end method

.method public final x()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->i:Ljava/lang/String;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lfmf;->ac()V

    :cond_7
    return-void
.end method

.method public final y()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    .line 2
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 3
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 4
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_6

    .line 5
    :cond_19
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".RSA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 6
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".DSA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x0

    :cond_3b
    :goto_3b
    if-eqz v1, :cond_52

    .line 7
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    .line 8
    new-instance v1, Lxx;

    invoke-direct {v1, v0}, Lxx;-><init>(Ljava/io/InputStream;)V

    .line 9
    invoke-virtual {v1}, Lxx;->g()Lvx;

    move-result-object v1

    iput-object v1, p0, Lfmf;->b:Lvx;

    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    .line 11
    :cond_52
    new-instance v0, Lt85;

    const-string v1, "ApkParser certificate not found"

    invoke-direct {v0, v1}, Lt85;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z()Ld51;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    const-string v1, "classes.dex"

    invoke-static {v0, v1}, Ld78;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 2
    iget-object v1, p0, Lfmf;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld78;->a(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    new-instance v1, Le51;

    invoke-direct {v1, v0}, Le51;-><init>(Ljava/nio/ByteBuffer;)V

    .line 5
    invoke-virtual {v1}, Le51;->g()Ld51;

    move-result-object v0

    return-object v0

    .line 6
    :cond_22
    new-instance v0, Lt85;

    const-string v1, "classes.dex not found"

    invoke-direct {v0, v1}, Lt85;-><init>(Ljava/lang/String;)V

    throw v0
.end method
