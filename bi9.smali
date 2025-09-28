.class public final Lbi9;
.super Lo59;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo59;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw89;)V
    .registers 9

    .line 1
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lw89;->d:Lm59;

    iget-object v1, v1, Lm59;->e:Ljava/lang/String;

    .line 3
    iget-object v0, v0, Lib9;->d:Lv89;

    .line 4
    iget-object v2, v0, Lv89;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    if-eqz v2, :cond_23

    .line 5
    iget-object v0, v0, Lv89;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_23

    .line 6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_24

    :cond_23
    move-wide v0, v3

    .line 7
    :goto_24
    sget-object v2, Lib9;->a:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    mul-double v5, v5, v3

    cmpg-double v2, v5, v0

    if-gtz v2, :cond_32

    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    if-nez v0, :cond_36

    return-void

    .line 8
    :cond_36
    invoke-virtual {p0, p1}, Lo59;->d(Lw89;)V

    return-void
.end method
