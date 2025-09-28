.class public Lc94;
.super Ljava/lang/Object;


# static fields
.field public static a:Lc94;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb94;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lc94;->b:Ljava/util/List;

    return-void
.end method

.method public static c()Lc94;
    .registers 2

    .line 1
    sget-object v0, Lc94;->a:Lc94;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Lc94;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc94;-><init>(I)V

    sput-object v0, Lc94;->a:Lc94;

    .line 3
    :cond_c
    sget-object v0, Lc94;->a:Lc94;

    return-object v0
.end method

.method public static d(I)Lc94;
    .registers 2

    .line 1
    new-instance v0, Lc94;

    invoke-direct {v0, p0}, Lc94;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;)Lb94;
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_33

    if-eqz p2, :cond_33

    .line 1
    iget-object v1, p0, Lc94;->b:Ljava/util/List;

    if-nez v1, :cond_a

    goto :goto_33

    .line 2
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_33

    .line 3
    iget-object v3, p0, Lc94;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb94;

    if-eqz v3, :cond_30

    .line 4
    invoke-virtual {v3}, Lb94;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v3}, Lb94;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    return-object v3

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_33
    :goto_33
    return-object v0
.end method

.method public f(Lb94;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lc94;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, p0, Lc94;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x1

    return p1
.end method

.method public g(Lb94;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc94;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    iget-object v0, p0, Lc94;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method
