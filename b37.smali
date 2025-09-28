.class public Lb37;
.super Lgjz;


# instance fields
.field public a:Lx61;

.field public b:Lezx;

.field public c:Lx61;


# direct methods
.method public constructor <init>(Lan0;Lan0;Lezx;)V
    .registers 4

    invoke-static {p1}, Lx61;->c(Ljava/lang/Object;)Lx61;

    move-result-object p1

    invoke-static {p2}, Lx61;->c(Ljava/lang/Object;)Lx61;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lb37;-><init>(Lx61;Lx61;Lezx;)V

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p1

    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfvj;

    invoke-virtual {v0}, Lfvj;->_io()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v2, :cond_4d

    const/4 v3, 0x2

    if-ne v1, v3, :cond_45

    invoke-virtual {v0}, Lfvj;->o()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v0, v2}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object v0

    goto :goto_2f

    :cond_2a
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object v0

    :goto_2f
    iput-object v0, p0, Lb37;->b:Lezx;

    iget-object v0, p0, Lb37;->b:Lezx;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_3d

    goto :goto_7

    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "postal address must contain less than 6 strings"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4d
    invoke-static {v0, v2}, Lx61;->b(Lfvj;Z)Lx61;

    move-result-object v0

    iput-object v0, p0, Lb37;->a:Lx61;

    goto :goto_7

    :cond_54
    invoke-static {v0, v2}, Lx61;->b(Lfvj;Z)Lx61;

    move-result-object v0

    iput-object v0, p0, Lb37;->c:Lx61;

    goto :goto_7

    :cond_5b
    return-void
.end method

.method private constructor <init>(Lx61;Lx61;Lezx;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    if-eqz p3, :cond_15

    invoke-virtual {p3}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_d

    goto :goto_15

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "postal address must contain less than 6 strings"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_15
    iput-object p1, p0, Lb37;->c:Lx61;

    iput-object p2, p0, Lb37;->a:Lx61;

    iput-object p3, p0, Lb37;->b:Lezx;

    return-void
.end method

.method public constructor <init>(Lx61;Lx61;[Lx61;)V
    .registers 5

    new-instance v0, Lum0;

    invoke-direct {v0, p3}, Lum0;-><init>([Lfug;)V

    invoke-direct {p0, p1, p2, v0}, Lb37;-><init>(Lx61;Lx61;Lezx;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lb37;
    .registers 2

    if-eqz p0, :cond_11

    instance-of v0, p0, Lb37;

    if-eqz v0, :cond_7

    goto :goto_11

    :cond_7
    new-instance v0, Lb37;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lb37;-><init>(Lezx;)V

    return-object v0

    :cond_11
    :goto_11
    check-cast p0, Lb37;

    return-object p0
.end method


# virtual methods
.method public e()Lx61;
    .registers 2

    iget-object v0, p0, Lb37;->a:Lx61;

    return-object v0
.end method

.method public f()Lan0;
    .registers 3

    iget-object v0, p0, Lb37;->a:Lx61;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v0, Lan0;

    invoke-virtual {p0}, Lb37;->e()Lx61;

    move-result-object v1

    invoke-virtual {v1}, Lx61;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lan0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public g()[Lx61;
    .registers 5

    iget-object v0, p0, Lb37;->b:Lezx;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v1, v0, [Lx61;

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v0, :cond_1e

    iget-object v3, p0, Lb37;->b:Lezx;

    invoke-virtual {v3, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lx61;->c(Ljava/lang/Object;)Lx61;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1e
    return-object v1
.end method

.method public h()Lgvf;
    .registers 6

    new-instance v0, Lfyv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lb37;->c:Lx61;

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    new-instance v3, Lym0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_14
    iget-object v1, p0, Lb37;->a:Lx61;

    if-eqz v1, :cond_20

    new-instance v3, Lym0;

    invoke-direct {v3, v2, v2, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_20
    iget-object v1, p0, Lb37;->b:Lezx;

    if-eqz v1, :cond_2d

    new-instance v3, Lym0;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_2d
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public i()Lezx;
    .registers 2

    iget-object v0, p0, Lb37;->b:Lezx;

    return-object v0
.end method

.method public j()Lx61;
    .registers 2

    iget-object v0, p0, Lb37;->c:Lx61;

    return-object v0
.end method

.method public k()Lan0;
    .registers 3

    iget-object v0, p0, Lb37;->c:Lx61;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v0, Lan0;

    invoke-virtual {p0}, Lb37;->j()Lx61;

    move-result-object v1

    invoke-virtual {v1}, Lx61;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lan0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
