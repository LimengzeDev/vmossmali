.class public Lj04$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj04;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln73;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Lvv4;

.field public f:Landroid/content/Context;

.field public g:Lrt4;

.field public h:Lvc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lj04$a;->d:I

    .line 3
    iput-object p1, p0, Lj04$a;->f:Landroid/content/Context;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj04$a;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic i(Lj04$a;)Lvv4;
    .registers 1

    .line 1
    iget-object p0, p0, Lj04$a;->e:Lvv4;

    return-object p0
.end method

.method public static synthetic j(Lj04$a;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lj04$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic k(Lj04$a;)Lrt4;
    .registers 1

    .line 1
    iget-object p0, p0, Lj04$a;->g:Lrt4;

    return-object p0
.end method

.method public static synthetic l(Lj04$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lj04$a;->d:I

    return p0
.end method

.method public static synthetic m(Lj04$a;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lj04$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lj04$a;)Lvc0;
    .registers 1

    .line 1
    iget-object p0, p0, Lj04$a;->h:Lvc0;

    return-object p0
.end method

.method public static synthetic o(Lj04$a;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lj04$a;->f:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public aa(Landroid/net/Uri;)Lj04$a;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "uri"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj04$a;->a:Ljava/util/List;

    new-instance v1, Lbvl;

    invoke-direct {v1, p0, p1}, Lbvl;-><init>(Lj04$a;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ab(Ljava/io/File;)Lj04$a;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "file"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj04$a;->a:Ljava/util/List;

    new-instance v1, Lbvj;

    invoke-direct {v1, p0, p1}, Lbvj;-><init>(Lj04$a;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ac(Ljava/lang/String;)Lj04$a;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "string"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj04$a;->a:Ljava/util/List;

    new-instance v1, Lbvk;

    invoke-direct {v1, p0, p1}, Lbvk;-><init>(Lj04$a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ad(Ljava/util/List;)Lj04$a;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lj04$a;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_18

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lj04$a;->ac(Ljava/lang/String;)Lj04$a;

    goto :goto_4

    .line 4
    :cond_18
    instance-of v1, v0, Ljava/io/File;

    if-eqz v1, :cond_22

    .line 5
    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lj04$a;->ab(Ljava/io/File;)Lj04$a;

    goto :goto_4

    .line 6
    :cond_22
    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_2c

    .line 7
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lj04$a;->aa(Landroid/net/Uri;)Lj04$a;

    goto :goto_4

    .line 8
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incoming data type exception, it must be String, File, Uri or Bitmap"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    return-object p0
.end method

.method public ae(I)Lj04$a;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gear"
        }
    .end annotation

    return-object p0
.end method

.method public final p()Lj04;
    .registers 3

    .line 1
    new-instance v0, Lj04;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj04;-><init>(Lj04$a;Lbvh;)V

    return-object v0
.end method

.method public q(Lrt4;)Lj04$a;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj04$a;->g:Lrt4;

    return-object p0
.end method

.method public r(Lvc0;)Lj04$a;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "compressionPredicate"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj04$a;->h:Lvc0;

    return-object p0
.end method

.method public s(Z)Lj04$a;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusAlpha"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lj04$a;->c:Z

    return-object p0
.end method

.method public t(Ljava/lang/String;)Ljava/io/File;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "path"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj04$a;->p()Lj04;

    move-result-object v0

    new-instance v1, Lbvi;

    invoke-direct {v1, p0, p1}, Lbvi;-><init>(Lj04$a;Ljava/lang/String;)V

    iget-object p1, p0, Lj04$a;->f:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lj04;->n(Lj04;Ln73;Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public u(Lvv4;)Lj04$a;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj04$a;->e:Lvv4;

    return-object p0
.end method

.method public v(Ljava/lang/String;)Lj04$a;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "targetDir"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj04$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public w()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj04$a;->p()Lj04;

    move-result-object v0

    iget-object v1, p0, Lj04$a;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lj04;->p(Lj04;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Lj04$a;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iput p1, p0, Lj04$a;->d:I

    return-object p0
.end method

.method public y()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lj04$a;->p()Lj04;

    move-result-object v0

    iget-object v1, p0, Lj04$a;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lj04;->s(Lj04;Landroid/content/Context;)V

    return-void
.end method

.method public z(Ln73;)Lj04$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inputStreamProvider"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj04$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
