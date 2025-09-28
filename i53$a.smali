.class public final Li53$a;
.super Ljava/lang/Object;

# interfaces
.implements Li53$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li53;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldj;Lg72;)Lg72;
    .registers 4

    .line 1
    instance-of v0, p2, Lh72;

    if-eqz v0, :cond_19

    .line 2
    check-cast p2, Lh72;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ldj;->c(I)Lcj;

    move-result-object p1

    invoke-interface {p2, p1}, Lh72;->bj(Lcj;)Lh72;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->as:Lfpz;

    invoke-virtual {p2, v0}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    return-object p1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lg72;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Li72;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    .line 2
    check-cast p1, Li72;

    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object p1

    invoke-virtual {p1}, Llv2;->bt()Ltv2;

    move-result-object p1

    sget-object v0, Ltv2;->d:Ltv2;

    if-ne p1, v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    return v1

    .line 3
    :cond_15
    instance-of v0, p1, Lh72;

    if-eqz v0, :cond_24

    .line 4
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->as:Lfpz;

    invoke-virtual {p1, v0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_24
    return v1
.end method
