.class public Ltc8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc8$b;
    }
.end annotation


# instance fields
.field public final a:Ltc8$b;


# direct methods
.method private constructor <init>(Ltc8$b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc8;->a:Ltc8$b;

    return-void
.end method

.method public synthetic constructor <init>(Ltc8$b;Ltc8$a;)V
    .registers 3

    invoke-direct {p0, p1}, Ltc8;-><init>(Ltc8$b;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .registers 2

    iget-object v0, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v0}, Ltc8$b;->l(Ltc8$b;)Z

    move-result v0

    return v0
.end method

.method public c(Z)V
    .registers 3

    iget-object v0, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v0, p1}, Ltc8$b;->n(Ltc8$b;Z)Z

    return-void
.end method

.method public d()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v1}, Ltc8$b;->s(Ltc8$b;)I

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v1}, Ltc8$b;->o(Ltc8$b;)I

    move-result v1

    if-nez v1, :cond_2f

    :cond_15
    iget-object v1, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v1}, Ltc8$b;->k(Ltc8$b;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Ltc8$b;->m(Ltc8$b;I)I

    iget-object v1, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v1}, Ltc8$b;->k(Ltc8$b;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ltc8$b;->q(Ltc8$b;I)I

    :cond_2f
    :try_start_2f
    iget-object v1, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v1}, Ltc8$b;->s(Ltc8$b;)I

    move-result v1

    if-lez v1, :cond_42

    const-string v1, "client_width"

    iget-object v2, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v2}, Ltc8$b;->s(Ltc8$b;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_42
    iget-object v1, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v1}, Ltc8$b;->o(Ltc8$b;)I

    move-result v1

    if-lez v1, :cond_55

    const-string v1, "client_height"

    iget-object v2, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v2}, Ltc8$b;->o(Ltc8$b;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_55
    iget-object v1, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v1}, Ltc8$b;->r(Ltc8$b;)Lne6;

    move-result-object v1

    if-eqz v1, :cond_6c

    const-string v1, "rotation"

    iget-object v2, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v2}, Ltc8$b;->r(Ltc8$b;)Lne6;

    move-result-object v2

    invoke-virtual {v2}, Lne6;->j()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6c
    const-string v1, "video_stream_profile_id"

    iget-object v2, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v2}, Ltc8$b;->t(Ltc8$b;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "app_id"

    iget-object v2, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v2}, Ltc8$b;->u(Ltc8$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package_name"

    iget-object v2, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v2}, Ltc8$b;->j(Ltc8$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v1}, Ltc8$b;->p(Ltc8$b;)I

    move-result v1

    if-lez v1, :cond_a5

    const-string v1, "auto_recycle_time"

    iget-object v2, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v2}, Ltc8$b;->p(Ltc8$b;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a0
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_a0} :catch_a1

    goto :goto_a5

    :catch_a1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a5
    :goto_a5
    return-object v0
.end method

.method public e()I
    .registers 2

    iget-object v0, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v0}, Ltc8$b;->o(Ltc8$b;)I

    move-result v0

    return v0
.end method

.method public f()I
    .registers 2

    iget-object v0, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v0}, Ltc8$b;->s(Ltc8$b;)I

    move-result v0

    return v0
.end method

.method public g()Landroid/view/ViewGroup;
    .registers 2

    iget-object v0, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v0}, Ltc8$b;->k(Ltc8$b;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v0}, Ltc8$b;->j(Ltc8$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v0}, Ltc8$b;->u(Ltc8$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Lne6;
    .registers 2

    iget-object v0, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v0}, Ltc8$b;->r(Ltc8$b;)Lne6;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .registers 2

    iget-object v0, p0, Ltc8;->a:Ltc8$b;

    invoke-static {v0}, Ltc8$b;->t(Ltc8$b;)I

    move-result v0

    return v0
.end method
