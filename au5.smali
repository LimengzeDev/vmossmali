.class public Lau5;
.super Lgjz;


# instance fields
.field public a:Lfqh;


# direct methods
.method public constructor <init>(Lfdd;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lwm0;

    invoke-direct {v0, p1}, Lwm0;-><init>(Lfug;)V

    iput-object v0, p0, Lau5;->a:Lfqh;

    return-void
.end method

.method private constructor <init>(Lfqh;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lau5;->a:Lfqh;

    return-void
.end method

.method public constructor <init>(Lgrc;Lfug;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    invoke-virtual {v0, p1}, Lfyv;->k(Lfug;)V

    invoke-virtual {v0, p2}, Lfyv;->k(Lfug;)V

    new-instance p1, Lwm0;

    new-instance p2, Lum0;

    invoke-direct {p2, v0}, Lum0;-><init>(Lfyv;)V

    invoke-direct {p1, p2}, Lwm0;-><init>(Lfug;)V

    iput-object p1, p0, Lau5;->a:Lfqh;

    return-void
.end method

.method public constructor <init>([Lfdd;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lwm0;

    invoke-direct {v0, p1}, Lwm0;-><init>([Lfug;)V

    iput-object v0, p0, Lau5;->a:Lfqh;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lau5;
    .registers 2

    instance-of v0, p0, Lau5;

    if-eqz v0, :cond_7

    check-cast p0, Lau5;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lau5;

    invoke-static {p0}, Lfqh;->p(Ljava/lang/Object;)Lfqh;

    move-result-object p0

    invoke-direct {v0, p0}, Lau5;-><init>(Lfqh;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lfdd;
    .registers 3

    iget-object v0, p0, Lau5;->a:Lfqh;

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, p0, Lau5;->a:Lfqh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfqh;->s(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lfdd;->c(Ljava/lang/Object;)Lfdd;

    move-result-object v0

    return-object v0
.end method

.method public d()[Lfdd;
    .registers 5

    iget-object v0, p0, Lau5;->a:Lfqh;

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v0

    new-array v1, v0, [Lfdd;

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v0, :cond_1a

    iget-object v3, p0, Lau5;->a:Lfqh;

    invoke-virtual {v3, v2}, Lfqh;->s(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lfdd;->c(Ljava/lang/Object;)Lfdd;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1a
    return-object v1
.end method

.method public e()Z
    .registers 3

    iget-object v0, p0, Lau5;->a:Lfqh;

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1
.end method

.method public f([Lgrc;I)I
    .registers 7

    iget-object v0, p0, Lau5;->a:Lfqh;

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1e

    iget-object v2, p0, Lau5;->a:Lfqh;

    invoke-virtual {v2, v1}, Lfqh;->s(I)Lfug;

    move-result-object v2

    invoke-static {v2}, Lfdd;->c(Ljava/lang/Object;)Lfdd;

    move-result-object v2

    add-int v3, p2, v1

    invoke-virtual {v2}, Lfdd;->e()Lgrc;

    move-result-object v2

    aput-object v2, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1e
    return v0
.end method

.method public g(Lgrc;)Z
    .registers 6

    iget-object v0, p0, Lau5;->a:Lfqh;

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_23

    iget-object v3, p0, Lau5;->a:Lfqh;

    invoke-virtual {v3, v2}, Lfqh;->s(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lfdd;->c(Ljava/lang/Object;)Lfdd;

    move-result-object v3

    invoke-virtual {v3}, Lfdd;->e()Lgrc;

    move-result-object v3

    invoke-virtual {v3, p1}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_23
    return v1
.end method

.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Lau5;->a:Lfqh;

    return-object v0
.end method

.method public size()I
    .registers 2

    iget-object v0, p0, Lau5;->a:Lfqh;

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v0

    return v0
.end method
