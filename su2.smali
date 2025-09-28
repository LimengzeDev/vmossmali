.class public Lsu2;
.super Lp74;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsu2$b;,
        Lsu2$a;,
        Lsu2$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp74<",
        "Lru2;",
        "Llu2;",
        "Lct2;",
        "Lg72;",
        ">;"
    }
.end annotation


# static fields
.field public static final ay:Lh93;

.field public static final az:Li72;

.field public static final ba:Li72;

.field public static final bb:Li72;

.field public static final bc:Li72;

.field public static final synthetic bd:Z


# instance fields
.field public final be:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    const-class v0, Lsu2;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lsu2;->ay:Lh93;

    .line 2
    new-instance v0, Lzx0;

    sget-object v1, Lhw2;->d:Lhw2;

    sget-object v2, Llv2;->at:Llv2;

    sget-object v3, Lx38;->c:Lcj;

    invoke-direct {v0, v1, v2, v3}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    sput-object v0, Lsu2;->az:Li72;

    .line 3
    new-instance v0, Lzx0;

    sget-object v2, Llv2;->ad:Llv2;

    invoke-direct {v0, v1, v2, v3}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    sput-object v0, Lsu2;->ba:Li72;

    .line 4
    new-instance v2, Lzx0;

    sget-object v4, Llv2;->z:Llv2;

    invoke-direct {v2, v1, v4, v3}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    sput-object v2, Lsu2;->bb:Li72;

    .line 5
    new-instance v5, Lzx0;

    invoke-direct {v5, v1, v4, v3}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    sput-object v5, Lsu2;->bc:Li72;

    .line 6
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->q:Lfpz;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 7
    invoke-interface {v5}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 8
    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 9
    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->br:Lfpz;

    sget-object v2, Leu2;->ac:Lfpz;

    invoke-virtual {v0, v1, v2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lsu2;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lp74;-><init>(I)V

    .line 3
    iput-boolean p2, p0, Lsu2;->be:Z

    return-void
.end method

.method public static bf(Llu2;ILl00;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-static {p0}, Lbw2;->h(Llu2;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    sget-object p0, Lwt2;->a:Lwt2;

    invoke-interface {p2, p0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    .line 3
    sget-object p0, Lsu2;->ba:Li72;

    invoke-interface {p0}, Li72;->al()Li72;

    move-result-object p0

    return-object p0

    .line 4
    :cond_12
    invoke-static {p0}, Lbw2;->w(Llu2;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-wide/16 v0, -0x1

    .line 5
    invoke-static {p0, v0, v1}, Lbw2;->o(Llu2;J)J

    move-result-wide v0

    int-to-long p0, p1

    cmp-long v2, v0, p0

    if-gtz v2, :cond_2a

    .line 6
    sget-object p0, Lsu2;->az:Li72;

    invoke-interface {p0}, Li72;->al()Li72;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2a
    sget-object p0, Lwt2;->a:Lwt2;

    invoke-interface {p2, p0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    .line 8
    sget-object p0, Lsu2;->bc:Li72;

    invoke-interface {p0}, Li72;->al()Li72;

    move-result-object p0

    return-object p0

    :cond_36
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic bg()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lsu2;->ay:Lh93;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic _aa(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lru2;

    invoke-virtual {p0, p1}, Lsu2;->bj(Lru2;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _ab(Ljava/lang/Object;I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llu2;

    invoke-virtual {p0, p1, p2}, Lsu2;->bk(Llu2;I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _ac(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lru2;

    invoke-virtual {p0, p1}, Lsu2;->bl(Lru2;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _ad(Lij;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lct2;

    invoke-virtual {p0, p1}, Lsu2;->bm(Lct2;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _ae(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lru2;

    invoke-virtual {p0, p1}, Lsu2;->bn(Lru2;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _x(Ljava/lang/Object;Lcj;)Lij;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llu2;

    invoke-virtual {p0, p1, p2}, Lsu2;->bq(Llu2;Lcj;)Lg72;

    move-result-object p1

    return-object p1
.end method

.method public _y(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lsu2;->be:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Lsu2;->_z(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public _z(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lhv2;

    if-eqz v0, :cond_15

    .line 2
    check-cast p1, Lhv2;

    .line 3
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object p1

    invoke-virtual {p1}, Llv2;->bt()Ltv2;

    move-result-object p1

    sget-object v0, Ltv2;->g:Ltv2;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic an(Lij;Lij;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lg72;

    check-cast p2, Lct2;

    invoke-virtual {p0, p1, p2}, Lsu2;->bp(Lg72;Lct2;)V

    return-void
.end method

.method public bridge synthetic ap(Lij;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lg72;

    invoke-virtual {p0, p1}, Lsu2;->bh(Lg72;)V

    return-void
.end method

.method public bridge synthetic ar(Lrz;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Llu2;

    invoke-virtual {p0, p1, p2}, Lsu2;->bi(Lrz;Llu2;)V

    return-void
.end method

.method public bh(Lg72;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lbw2;->y(Llu2;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->q:Lfpz;

    .line 3
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0, v1, p1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    :cond_1b
    return-void
.end method

.method public bi(Lrz;Llu2;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcv2;

    if-eqz v0, :cond_3b

    .line 2
    instance-of v0, p2, Lg72;

    if-nez v0, :cond_28

    .line 3
    invoke-static {p2}, Lbw2;->w(Llu2;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p2}, Lbw2;->ac(Llu2;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_28

    .line 4
    :cond_15
    sget-object p2, Lsu2;->bc:Li72;

    invoke-interface {p2}, Li72;->al()Li72;

    move-result-object p2

    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p2

    new-instance v0, Ldlc;

    invoke-direct {v0, p0, p1}, Ldlc;-><init>(Lsu2;Lrz;)V

    invoke-interface {p2, v0}, Llz;->ca(Lbe2;)Llz;

    goto :goto_3a

    .line 5
    :cond_28
    :goto_28
    sget-object p2, Lsu2;->bb:Li72;

    invoke-interface {p2}, Li72;->al()Li72;

    move-result-object p2

    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p2

    .line 6
    new-instance v0, Ldlb;

    invoke-direct {v0, p0, p1}, Ldlb;-><init>(Lsu2;Lrz;)V

    invoke-interface {p2, v0}, Llz;->ca(Lbe2;)Llz;

    :goto_3a
    return-void

    .line 7
    :cond_3b
    instance-of v0, p2, Lhv2;

    if-eqz v0, :cond_59

    .line 8
    invoke-interface {p1}, Li00;->close()Llz;

    .line 9
    new-instance p1, Lou7;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response entity too large: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lou7;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public bj(Lru2;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lg72;

    return p1
.end method

.method public bk(Llu2;I)Z
    .registers 7

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    .line 1
    :try_start_3
    invoke-static {p1, v0, v1}, Lbw2;->o(Llu2;J)J

    move-result-wide v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_7} :catch_d

    int-to-long p1, p2

    cmp-long v3, v0, p1

    if-lez v3, :cond_d

    const/4 v2, 0x1

    :catch_d
    :cond_d
    return v2
.end method

.method public bl(Lru2;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lct2;

    return p1
.end method

.method public bm(Lct2;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lbr3;

    return p1
.end method

.method public bn(Lru2;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Llu2;

    return p1
.end method

.method public bo(Llu2;ILl00;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Lsu2;->bf(Llu2;ILl00;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 2
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object p3, Ldu2;->as:Lfpz;

    invoke-virtual {p1, p3}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    :cond_f
    return-object p2
.end method

.method public bp(Lg72;Lct2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lbr3;

    if-eqz v0, :cond_f

    .line 2
    check-cast p1, Lsu2$c;

    check-cast p2, Lbr3;

    invoke-interface {p2}, Lbr3;->af()Lhu2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsu2$c;->bo(Lhu2;)V

    :cond_f
    return-void
.end method

.method public bq(Llu2;Lcj;)Lg72;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lbw2;->n(Llu2;Z)V

    .line 2
    instance-of v0, p1, Lcv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    .line 3
    new-instance v0, Lsu2$a;

    check-cast p1, Lcv2;

    invoke-direct {v0, p1, p2, v1}, Lsu2$a;-><init>(Lcv2;Lcj;Lhu2;)V

    goto :goto_1c

    .line 4
    :cond_11
    instance-of v0, p1, Lhv2;

    if-eqz v0, :cond_1d

    .line 5
    new-instance v0, Lsu2$b;

    check-cast p1, Lhv2;

    invoke-direct {v0, p1, p2, v1}, Lsu2$b;-><init>(Lhv2;Lcj;Lhu2;)V

    :goto_1c
    return-object v0

    .line 6
    :cond_1d
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method

.method public bridge synthetic n(Ljava/lang/Object;ILl00;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llu2;

    invoke-virtual {p0, p1, p2, p3}, Lsu2;->bo(Llu2;ILl00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
