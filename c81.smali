.class public Lc81;
.super Lgjz;


# instance fields
.field public a:Lfy5;

.field public b:Lrd2;

.field public c:Ld81;


# direct methods
.method public constructor <init>(Ld81;Lfy5;Lrd2;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lc81;->c:Ld81;

    iput-object p2, p0, Lc81;->a:Lfy5;

    iput-object p3, p0, Lc81;->b:Lrd2;

    return-void
.end method

.method public constructor <init>(Lezx;)V
    .registers 7

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p1}, Lezx;->size()I

    move-result v2

    if-eq v1, v2, :cond_56

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object v2

    invoke-static {v2}, Lfvj;->m(Ljava/lang/Object;)Lfvj;

    move-result-object v2

    invoke-virtual {v2}, Lfvj;->_io()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4d

    if-eq v3, v4, :cond_41

    const/4 v4, 0x2

    if-ne v3, v4, :cond_26

    invoke-static {v2, v0}, Lrd2;->b(Lfvj;Z)Lrd2;

    move-result-object v2

    iput-object v2, p0, Lc81;->b:Lrd2;

    goto :goto_53

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown tag encountered in structure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lfvj;->_io()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    new-instance v3, Lfy5;

    invoke-static {v2, v0}, Lbm0;->c(Lfvj;Z)Lbm0;

    move-result-object v2

    invoke-direct {v3, v2}, Lfy5;-><init>(Lbm0;)V

    iput-object v3, p0, Lc81;->a:Lfy5;

    goto :goto_53

    :cond_4d
    invoke-static {v2, v4}, Ld81;->f(Lfvj;Z)Ld81;

    move-result-object v2

    iput-object v2, p0, Lc81;->c:Ld81;

    :goto_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_56
    return-void
.end method

.method public static d(Lfvj;Z)Lc81;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lc81;->e(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Lc81;
    .registers 4

    if-eqz p0, :cond_32

    instance-of v0, p0, Lc81;

    if-eqz v0, :cond_7

    goto :goto_32

    :cond_7
    instance-of v0, p0, Lezx;

    if-eqz v0, :cond_13

    new-instance v0, Lc81;

    check-cast p0, Lezx;

    invoke-direct {v0, p0}, Lc81;-><init>(Lezx;)V

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid DistributionPoint: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_32
    check-cast p0, Lc81;

    return-object p0
.end method


# virtual methods
.method public f()Ld81;
    .registers 2

    iget-object v0, p0, Lc81;->c:Ld81;

    return-object v0
.end method

.method public g()Lfy5;
    .registers 2

    iget-object v0, p0, Lc81;->a:Lfy5;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 6

    new-instance v0, Lfyv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lc81;->c:Ld81;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    new-instance v3, Lym0;

    invoke-direct {v3, v2, v1}, Lym0;-><init>(ILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_13
    iget-object v1, p0, Lc81;->a:Lfy5;

    if-eqz v1, :cond_20

    new-instance v3, Lym0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_20
    iget-object v1, p0, Lc81;->b:Lrd2;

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

.method public final i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "    "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p3, ":"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public j()Lrd2;
    .registers 2

    iget-object v0, p0, Lc81;->b:Lrd2;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    invoke-static {}, Lni7;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "DistributionPoint: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lc81;->c:Ld81;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ld81;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "distributionPoint"

    invoke-virtual {p0, v1, v0, v3, v2}, Lc81;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v2, p0, Lc81;->a:Lfy5;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lexy;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "reasons"

    invoke-virtual {p0, v1, v0, v3, v2}, Lc81;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v2, p0, Lc81;->b:Lrd2;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lrd2;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cRLIssuer"

    invoke-virtual {p0, v1, v0, v3, v2}, Lc81;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
