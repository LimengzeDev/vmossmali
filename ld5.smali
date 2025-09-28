.class public Lld5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld5$b;
    }
.end annotation


# instance fields
.field public final a:Lld5$b;

.field public b:Lv50;


# direct methods
.method private constructor <init>(Lld5$b;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lld5;->a:Lld5$b;

    return-void
.end method

.method public synthetic constructor <init>(Lld5$b;Lld5$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lld5;-><init>(Lld5$b;)V

    return-void
.end method


# virtual methods
.method public c()Lv50;
    .registers 4

    .line 1
    iget-object v0, p0, Lld5;->b:Lv50;

    if-nez v0, :cond_154

    .line 2
    new-instance v0, Lv50$b;

    invoke-direct {v0}, Lv50$b;-><init>()V

    .line 3
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bm(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->ei(Ljava/lang/String;)Lv50$b;

    .line 4
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->au(Lld5$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->di(Z)Lv50$b;

    .line 5
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bk(Lld5$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->da(Z)Lv50$b;

    .line 6
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->ar(Lld5$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->db(Z)Lv50$b;

    .line 7
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bb(Lld5$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->dc(Z)Lv50$b;

    .line 8
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bd(Lld5$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->dg(Z)Lv50$b;

    .line 9
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->be(Lld5$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->df(Z)Lv50$b;

    .line 10
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bf(Lld5$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->de(Z)Lv50$b;

    .line 11
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bh(Lld5$b;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->et(Landroid/view/ViewGroup;)Lv50$b;

    .line 12
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bi(Lld5$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->dd(Z)Lv50$b;

    .line 13
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->az(Lld5$b;)Lne6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->dy(Lne6;)Lv50$b;

    .line 14
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bg(Lld5$b;)Lcom/volcengine/androidcloud/common/pod/PodInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->do(Lcom/volcengine/androidcloud/common/pod/PodInfo;)Lv50$b;

    .line 15
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bj(Lld5$b;)Le13;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->ee(Le13;)Lv50$b;

    .line 16
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bq(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->eo(Ljava/lang/String;)Lv50$b;

    .line 17
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bs(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->ed(Ljava/lang/String;)Lv50$b;

    .line 18
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->ak(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->eh(Ljava/lang/String;)Lv50$b;

    .line 19
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->am(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->dz(Ljava/lang/String;)Lv50$b;

    .line 20
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->ao(Lld5$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->en(I)Lv50$b;

    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Lv50$b;->eb(I)Lv50$b;

    .line 22
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->ax(Lld5$b;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->ev(Lorg/json/JSONObject;)Lv50$b;

    .line 23
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bc(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->dp(Ljava/lang/String;)Lv50$b;

    .line 24
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bl(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->ep(Ljava/lang/String;)Lv50$b;

    .line 25
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bn(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->dn(Ljava/lang/String;)Lv50$b;

    .line 26
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bo(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->es(Ljava/lang/String;)Lv50$b;

    .line 27
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bp(Lld5$b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->dv(Z)Lv50$b;

    .line 28
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->br(Lld5$b;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->dj(Ljava/util/Map;)Lv50$b;

    .line 29
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->bt(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->ek(Ljava/lang/String;)Lv50$b;

    .line 30
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->al(Lld5$b;)Lih7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->ef(Lih7;)Lv50$b;

    .line 31
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->an(Lld5$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->dl(Ljava/lang/String;)Lv50$b;

    .line 32
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->ap(Lld5$b;)Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->dr(Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;)Lv50$b;

    .line 33
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->aq(Lld5$b;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv50$b;->cz(Ljava/util/Map;)Lv50$b;

    .line 34
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->as(Lld5$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->eq(I)Lv50$b;

    .line 35
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->at(Lld5$b;)I

    move-result v1

    iget-object v2, p0, Lld5;->a:Lld5$b;

    invoke-static {v2}, Lld5$b;->av(Lld5$b;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv50$b;->ds(II)Lv50$b;

    .line 36
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->aw(Lld5$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->el(I)Lv50$b;

    .line 37
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->ay(Lld5$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->dt(I)Lv50$b;

    .line 38
    iget-object v1, p0, Lld5;->a:Lld5$b;

    invoke-static {v1}, Lld5$b;->ba(Lld5$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv50$b;->em(I)Lv50$b;

    .line 39
    invoke-virtual {v0}, Lv50$b;->er()Lv50;

    move-result-object v0

    iput-object v0, p0, Lld5;->b:Lv50;

    .line 40
    :cond_154
    iget-object v0, p0, Lld5;->b:Lv50;

    return-object v0
.end method
