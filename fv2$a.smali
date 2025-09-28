.class public Lfv2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lfu2$a;

.field public e:Lbv2;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfv2$a;->a:I

    const-string v0, ""

    iput-object v0, p0, Lfv2$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lfv2$a;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfv2$a;->f:Ljava/util/Map;

    new-instance v0, Lfu2$a;

    invoke-direct {v0}, Lfu2$a;-><init>()V

    iput-object v0, p0, Lfv2$a;->d:Lfu2$a;

    return-void
.end method

.method public constructor <init>(Lfv2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfv2$a;->a:I

    const-string v0, ""

    iput-object v0, p0, Lfv2$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lfv2$a;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfv2$a;->f:Ljava/util/Map;

    invoke-static {p1}, Lfv2;->h(Lfv2;)Lbv2;

    move-result-object v1

    iput-object v1, p0, Lfv2$a;->e:Lbv2;

    invoke-static {p1}, Lfv2;->i(Lfv2;)I

    move-result v1

    iput v1, p0, Lfv2$a;->a:I

    invoke-static {p1}, Lfv2;->j(Lfv2;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfv2$a;->b:Ljava/lang/String;

    invoke-static {p1}, Lfv2;->l(Lfv2;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfv2$a;->c:Ljava/lang/String;

    invoke-static {p1}, Lfv2;->k(Lfv2;)Lfu2;

    move-result-object v1

    invoke-virtual {v1}, Lfu2;->j()Lfu2$a;

    move-result-object v1

    iput-object v1, p0, Lfv2$a;->d:Lfu2$a;

    invoke-static {p1}, Lfv2;->g(Lfv2;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic g(Lfv2$a;)I
    .registers 1

    iget p0, p0, Lfv2$a;->a:I

    return p0
.end method

.method public static synthetic h(Lfv2$a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfv2$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lfv2$a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfv2$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lfv2$a;)Lfu2$a;
    .registers 1

    iget-object p0, p0, Lfv2$a;->d:Lfu2$a;

    return-object p0
.end method

.method public static synthetic k(Lfv2$a;)Lbv2;
    .registers 1

    iget-object p0, p0, Lfv2$a;->e:Lbv2;

    return-object p0
.end method

.method public static synthetic l(Lfv2$a;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lfv2$a;->f:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public m(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;
    .registers 4

    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lfv2$a;->d:Lfu2$a;

    invoke-virtual {v0, p1, p2}, Lfu2$a;->b(Ljava/lang/String;Ljava/lang/String;)Lfu2$a;

    :cond_11
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lfv2$a;
    .registers 2

    iput-object p1, p0, Lfv2$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public o()Lfv2;
    .registers 2

    new-instance v0, Lfv2;

    invoke-direct {v0, p0}, Lfv2;-><init>(Lfv2$a;)V

    return-object v0
.end method

.method public p(I)Lfv2$a;
    .registers 2

    iput p1, p0, Lfv2$a;->a:I

    return-object p0
.end method

.method public q(Ljava/util/Map;)Lfv2$a;
    .registers 3

    iget-object v0, p0, Lfv2$a;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lfv2$a;
    .registers 2

    iput-object p1, p0, Lfv2$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public s(Lbv2;)Lfv2$a;
    .registers 2

    iput-object p1, p0, Lfv2$a;->e:Lbv2;

    return-object p0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;
    .registers 4

    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lfv2$a;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p2}, Luj9;->k(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_22

    iget-object p2, p0, Lfv2$a;->f:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-object p0
.end method
