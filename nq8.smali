.class public Lnq8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnp8;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V
    .registers 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lnq8;->c:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lnq8;->a:Ljava/lang/String;

    const-string p1, "decoderConfig"

    .line 12
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp8;

    iput-object p1, p0, Lnq8;->b:Lnp8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    const/high16 v0, 0x10000

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lnq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lnq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .registers 7

    .line 3
    invoke-static {}, Lnp8;->h()Lnp8$b;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p3}, Lnp8$b;->k(Z)Lnp8$b;

    move-result-object p3

    .line 5
    invoke-virtual {p3, p4}, Lnp8$b;->l(I)Lnp8$b;

    move-result-object p3

    .line 6
    invoke-virtual {p3, p5}, Lnp8$b;->g(Z)Lnp8$b;

    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lnp8$b;->h()Lnp8;

    move-result-object p3

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lnq8;-><init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-void
.end method

.method public static d(Lsy;)Llz;
    .registers 2

    .line 1
    invoke-interface {p0}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-static {p0, v0}, Lnq8;->e(Lsy;Lt00;)Llz;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lsy;Lt00;)Llz;
    .registers 7

    .line 1
    new-instance v0, Lzx0;

    sget-object v1, Lhw2;->d:Lhw2;

    sget-object v2, Llv2;->aj:Llv2;

    .line 2
    invoke-interface {p0}, Lsy;->eg()Ldj;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ldj;->c(I)Lcj;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    .line 3
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v2, Ldu2;->c:Lfpz;

    sget-object v3, Lsq8;->e:Lsq8;

    invoke-virtual {v3}, Lsq8;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    const-wide/16 v1, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Lbw2;->j(Llu2;J)V

    .line 5
    invoke-interface {p0, v0, p1}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lsy;)V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lnq8;->d(Lsy;)Llz;

    return-void
.end method


# virtual methods
.method public g(Lcv2;)Liq8;
    .registers 5

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->c:Lfpz;

    invoke-virtual {p1, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_56

    .line 2
    sget-object v0, Lsq8;->e:Lsq8;

    invoke-virtual {v0}, Lsq8;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 3
    new-instance p1, Lmq8;

    iget-object v0, p0, Lnq8;->c:Ljava/lang/String;

    iget-object v1, p0, Lnq8;->a:Ljava/lang/String;

    iget-object v2, p0, Lnq8;->b:Lnp8;

    invoke-direct {p1, v0, v1, v2}, Lmq8;-><init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-object p1

    .line 4
    :cond_24
    sget-object v0, Lsq8;->d:Lsq8;

    invoke-virtual {v0}, Lsq8;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 5
    new-instance p1, Llq8;

    iget-object v0, p0, Lnq8;->c:Ljava/lang/String;

    iget-object v1, p0, Lnq8;->a:Ljava/lang/String;

    iget-object v2, p0, Lnq8;->b:Lnp8;

    invoke-direct {p1, v0, v1, v2}, Llq8;-><init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-object p1

    .line 6
    :cond_3c
    sget-object v0, Lsq8;->c:Lsq8;

    invoke-virtual {v0}, Lsq8;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    .line 7
    new-instance p1, Lkq8;

    iget-object v0, p0, Lnq8;->c:Ljava/lang/String;

    iget-object v1, p0, Lnq8;->a:Ljava/lang/String;

    iget-object v2, p0, Lnq8;->b:Lnp8;

    invoke-direct {p1, v0, v1, v2}, Lkq8;-><init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-object p1

    :cond_54
    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_56
    new-instance p1, Ljq8;

    iget-object v0, p0, Lnq8;->c:Ljava/lang/String;

    iget-object v1, p0, Lnq8;->a:Ljava/lang/String;

    iget-object v2, p0, Lnq8;->b:Lnp8;

    invoke-direct {p1, v0, v1, v2}, Ljq8;-><init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-object p1
.end method
