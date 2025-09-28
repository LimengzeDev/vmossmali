.class public final Ll43;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "file:///"

.field public static final b:Ljava/lang/String; = "file:///android_asset/"


# instance fields
.field public c:Z

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Ljava/lang/Integer;

.field public f:Z

.field public g:I

.field public final h:Landroid/net/Uri;

.field public i:I

.field public j:Landroid/graphics/Rect;


# direct methods
.method private constructor <init>(I)V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ll43;->d:Landroid/graphics/Bitmap;

    .line 21
    iput-object v0, p0, Ll43;->h:Landroid/net/Uri;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll43;->e:Ljava/lang/Integer;

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ll43;->f:Z

    return-void
.end method

.method private constructor <init>(Landroid/graphics/Bitmap;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll43;->d:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ll43;->h:Landroid/net/Uri;

    .line 4
    iput-object v0, p0, Ll43;->e:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll43;->f:Z

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Ll43;->g:I

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Ll43;->i:I

    .line 8
    iput-boolean p2, p0, Ll43;->c:Z

    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;)V
    .registers 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file:///"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 12
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_29

    :try_start_1f
    const-string v1, "UTF-8"

    .line 14
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_29
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1f .. :try_end_29} :catch_29

    :catch_29
    :cond_29
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ll43;->d:Landroid/graphics/Bitmap;

    .line 16
    iput-object p1, p0, Ll43;->h:Landroid/net/Uri;

    .line 17
    iput-object v0, p0, Ll43;->e:Ljava/lang/Integer;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Ll43;->f:Z

    return-void
.end method

.method public static k(Ljava/lang/String;)Ll43;
    .registers 3

    const-string v0, "Uri must not be null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "://"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "/"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file:///"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    :cond_2b
    new-instance v0, Ll43;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, p0}, Ll43;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method

.method public static l(Landroid/graphics/Bitmap;)Ll43;
    .registers 3

    const-string v0, "Bitmap must not be null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll43;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll43;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v0
.end method

.method public static m(Landroid/graphics/Bitmap;)Ll43;
    .registers 3

    const-string v0, "Bitmap must not be null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll43;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll43;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v0
.end method

.method public static n(I)Ll43;
    .registers 2

    .line 1
    new-instance v0, Ll43;

    invoke-direct {v0, p0}, Ll43;-><init>(I)V

    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ll43;
    .registers 3

    const-string v0, "Asset name must not be null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file:///android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll43;->k(Ljava/lang/String;)Ll43;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/net/Uri;)Ll43;
    .registers 2

    const-string v0, "Uri must not be null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll43;

    invoke-direct {v0, p0}, Ll43;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method


# virtual methods
.method public aa()Ll43;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ll43;->z(Z)Ll43;

    move-result-object v0

    return-object v0
.end method

.method public final ab()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Ll43;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public ac()Ll43;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ll43;->z(Z)Ll43;

    move-result-object v0

    return-object v0
.end method

.method public final ad()I
    .registers 2

    .line 1
    iget v0, p0, Ll43;->i:I

    return v0
.end method

.method public final q()Landroid/graphics/Rect;
    .registers 2

    .line 1
    iget-object v0, p0, Ll43;->j:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final r()I
    .registers 2

    .line 1
    iget v0, p0, Ll43;->g:I

    return v0
.end method

.method public final s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll43;->f:Z

    return v0
.end method

.method public final t()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Ll43;->h:Landroid/net/Uri;

    return-object v0
.end method

.method public final u()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll43;->c:Z

    return v0
.end method

.method public v(II)Ll43;
    .registers 4

    .line 1
    iget-object v0, p0, Ll43;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    .line 2
    iput p1, p0, Ll43;->g:I

    .line 3
    iput p2, p0, Ll43;->i:I

    .line 4
    :cond_8
    invoke-virtual {p0}, Ll43;->y()V

    return-object p0
.end method

.method public final w()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Ll43;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public x(Landroid/graphics/Rect;)Ll43;
    .registers 2

    .line 1
    iput-object p1, p0, Ll43;->j:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {p0}, Ll43;->y()V

    return-object p0
.end method

.method public final y()V
    .registers 3

    .line 1
    iget-object v0, p0, Ll43;->j:Landroid/graphics/Rect;

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Ll43;->f:Z

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Ll43;->g:I

    .line 4
    iget-object v0, p0, Ll43;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Ll43;->i:I

    :cond_15
    return-void
.end method

.method public z(Z)Ll43;
    .registers 2

    .line 1
    iput-boolean p1, p0, Ll43;->f:Z

    return-object p0
.end method
