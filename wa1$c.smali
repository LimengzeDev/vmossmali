.class public Lwa1$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:Landroid/net/Uri;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic l(Lwa1$c;)Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic m(Lwa1$c;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic n(Lwa1$c;)Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->k:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic o(Lwa1$c;)Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic p(Lwa1$c;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic q(Lwa1$c;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic r(Lwa1$c;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->i:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic s(Lwa1$c;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic t(Lwa1$c;)Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic u(Lwa1$c;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic v(Lwa1$c;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1$c;->h:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public aa(Ljava/lang/Boolean;)Lwa1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Lwa1$c;->k:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ab(I)Lwa1$c;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lwa1$c;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public ac(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwa1$c;->i:Ljava/util/Map;

    return-void
.end method

.method public ad(Ljava/lang/Integer;)Lwa1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Lwa1$c;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public ae(Ljava/lang/String;)Lwa1$c;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwa1$c;->af(Ljava/io/File;)Lwa1$c;

    move-result-object p1

    return-object p1
.end method

.method public af(Ljava/io/File;)Lwa1$c;
    .registers 3
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lwa1$c;->d:Landroid/net/Uri;

    return-object p0

    .line 3
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "parent path only accept directory path"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ag(Landroid/net/Uri;)Lwa1$c;
    .registers 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lwa1$c;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public ah(Z)Lwa1$c;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lwa1$c;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ai()Lwa1$a;
    .registers 2

    .line 1
    new-instance v0, Lwa1$a;

    invoke-direct {v0, p0}, Lwa1$a;-><init>(Lwa1$c;)V

    return-object v0
.end method

.method public aj(I)Lwa1$c;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lwa1$c;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public ak(I)Lwa1$c;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lwa1$c;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public al(I)Lwa1$c;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lwa1$c;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public am(Ljava/lang/Object;)Lwa1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Lwa1$c;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public an(Ljava/lang/Boolean;)Lwa1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Lwa1$c;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ao()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public ap()I
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->g:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/16 v0, 0x4000

    goto :goto_b

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    return v0
.end method

.method public aq()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwa1$c;->i:Ljava/util/Map;

    return-object v0
.end method

.method public ar()I
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->a:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/16 v0, 0xbb8

    goto :goto_b

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    return v0
.end method

.method public as()I
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->f:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/16 v0, 0x1000

    goto :goto_b

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    return v0
.end method

.method public at()I
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->j:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/16 v0, 0x7d0

    goto :goto_b

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    return v0
.end method

.method public au()I
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->h:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/high16 v0, 0x10000

    goto :goto_b

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    return v0
.end method

.method public w()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_a

    .line 2
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    return v0
.end method

.method public y()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_a

    .line 2
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    return v0
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lwa1$c;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    .line 2
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    return v0
.end method
