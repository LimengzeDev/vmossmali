.class public Lc05;
.super Lgjz;


# instance fields
.field public a:Lfqh;

.field public b:Lfqh;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    if-eqz v0, :cond_61

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_31

    const/4 v3, 0x2

    if-ne v0, v3, :cond_29

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lfvj;

    invoke-static {v0, v2}, Lfqh;->o(Lfvj;Z)Lfqh;

    move-result-object v0

    iput-object v0, p0, Lc05;->b:Lfqh;

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    check-cast p1, Lfvj;

    :goto_22
    invoke-static {p1, v2}, Lfqh;->o(Lfvj;Z)Lfqh;

    move-result-object p1

    iput-object p1, p0, Lc05;->a:Lfqh;

    goto :goto_61

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "OriginatorInfo too big"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object p1

    check-cast p1, Lfvj;

    invoke-virtual {p1}, Lfvj;->_io()I

    move-result v0

    if-eqz v0, :cond_5b

    if-ne v0, v1, :cond_40

    goto :goto_22

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad tag in OriginatorInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfvj;->_io()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    invoke-static {p1, v2}, Lfqh;->o(Lfvj;Z)Lfqh;

    move-result-object p1

    iput-object p1, p0, Lc05;->b:Lfqh;

    :cond_61
    :goto_61
    return-void
.end method

.method public constructor <init>(Lfqh;Lfqh;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lc05;->b:Lfqh;

    iput-object p2, p0, Lc05;->a:Lfqh;

    return-void
.end method

.method public static c(Lfvj;Z)Lc05;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lc05;->d(Ljava/lang/Object;)Lc05;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lc05;
    .registers 2

    instance-of v0, p0, Lc05;

    if-eqz v0, :cond_7

    check-cast p0, Lc05;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lc05;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lc05;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e()Lfqh;
    .registers 2

    iget-object v0, p0, Lc05;->a:Lfqh;

    return-object v0
.end method

.method public f()Lfqh;
    .registers 2

    iget-object v0, p0, Lc05;->b:Lfqh;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 6

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lc05;->b:Lfqh;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    new-instance v3, Lym0;

    invoke-direct {v3, v2, v2, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_13
    iget-object v1, p0, Lc05;->a:Lfqh;

    if-eqz v1, :cond_20

    new-instance v3, Lym0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_20
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
