.class public final Lnv2$c;
.super Ljv2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic m:Lnv2;

.field public n:Lpu2;


# direct methods
.method private constructor <init>(Lnv2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnv2$c;->m:Lnv2;

    invoke-direct {p0}, Ljv2;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnv2;Lnv2$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lnv2$c;-><init>(Lnv2;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic _hu(Llu2;)Z
    .registers 2

    .line 1
    check-cast p1, Lhv2;

    invoke-virtual {p0, p1}, Lnv2$c;->f(Lhv2;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _hv(Llu2;Z)V
    .registers 3

    .line 1
    check-cast p1, Lhv2;

    invoke-virtual {p0, p1, p2}, Lnv2$c;->l(Lhv2;Z)V

    return-void
.end method

.method public f(Lhv2;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lnv2$c;->m:Lnv2;

    invoke-static {v0}, Lnv2;->al(Lnv2;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    iput-object v0, p0, Lnv2$c;->n:Lpu2;

    .line 2
    sget-object v1, Lpu2;->g:Lpu2;

    invoke-virtual {v1, v0}, Lpu2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-super {p0, p1}, Ljv2;->f(Lhv2;)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    :goto_20
    return p1
.end method

.method public l(Lhv2;Z)V
    .registers 5

    if-nez p2, :cond_22

    .line 1
    sget-object v0, Lpu2;->c:Lpu2;

    iget-object v1, p0, Lnv2$c;->n:Lpu2;

    invoke-virtual {v0, v1}, Lpu2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 2
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object v0

    invoke-virtual {v0}, Llv2;->bt()Ltv2;

    move-result-object v0

    sget-object v1, Ltv2;->e:Ltv2;

    if-ne v0, v1, :cond_22

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object p2, Ldu2;->r:Lfpz;

    invoke-virtual {p1, p2}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    return-void

    .line 4
    :cond_22
    invoke-super {p0, p1, p2}, Ljv2;->l(Lhv2;Z)V

    return-void
.end method
