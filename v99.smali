.class public Lv99;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv99$b;
    }
.end annotation


# instance fields
.field public a:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lv99$b;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv99$b;->p(Lv99$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv99;->f:Ljava/lang/String;

    invoke-static {p1}, Lv99$b;->i(Lv99$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv99;->b:Ljava/lang/String;

    invoke-static {p1}, Lv99$b;->j(Lv99$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv99;->c:Ljava/lang/String;

    invoke-static {p1}, Lv99$b;->k(Lv99$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv99;->d:Ljava/lang/String;

    invoke-static {p1}, Lv99$b;->l(Lv99$b;)Z

    move-result v0

    iput-boolean v0, p0, Lv99;->e:Z

    invoke-static {p1}, Lv99$b;->m(Lv99$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lv99;->g:J

    invoke-static {p1}, Lv99$b;->n(Lv99$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv99;->h:Ljava/lang/String;

    invoke-static {p1}, Lv99$b;->o(Lv99$b;)Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    move-result-object p1

    iput-object p1, p0, Lv99;->a:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lv99$b;Lv99$a;)V
    .registers 3

    invoke-direct {p0, p1}, Lv99;-><init>(Lv99$b;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lv99;
    .registers 4

    :try_start_0
    invoke-static {}, Lv99;->j()Lv99$b;

    move-result-object v0

    invoke-static {p0, p1}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv99$b;->s(Ljava/lang/String;)Lv99$b;

    move-result-object v0

    invoke-static {p0, p1}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv99$b;->w(Ljava/lang/String;)Lv99$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lv99$b;->t(Ljava/lang/String;)Lv99$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv99$b;->y(Ljava/lang/String;)Lv99$b;

    move-result-object p0

    invoke-virtual {p0}, Lv99$b;->v()Lv99;

    move-result-object p0
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    return-object p0

    :catchall_21
    move-exception p0

    const/4 p1, 0x0

    :try_start_23
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    return-object p1

    :catchall_27
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static j()Lv99$b;
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lv99$b;

    invoke-direct {v1, v0}, Lv99$b;-><init>(Lv99$a;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    return-object v1

    :catchall_7
    move-exception v1

    :try_start_8
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return-object v0

    :catchall_c
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public k()Z
    .registers 3

    :try_start_0
    iget-boolean v0, p0, Lv99;->e:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public l()J
    .registers 4

    :try_start_0
    iget-wide v0, p0, Lv99;->g:J
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-wide v0

    :catchall_3
    move-exception v0

    const-wide/16 v1, -0x1

    :try_start_6
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    return-wide v1

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-wide v1
.end method

.method public m()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lv99;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public n()Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lv99;->a:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public o(J)V
    .registers 3

    :try_start_0
    iput-wide p1, p0, Lv99;->g:J
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, v0}, Lmc3;->o(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_1c

    :try_start_5
    iget-object v2, p0, Lv99;->a:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    if-eqz v2, :cond_17

    const-string v3, "loginPhoneInfo"

    invoke-static {v2, v0}, Lmc3;->o(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_12} :catch_13
    .catchall {:try_start_5 .. :try_end_12} :catchall_1c

    goto :goto_17

    :catch_13
    move-exception v2

    :try_start_14
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    :cond_17
    :goto_17
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1c

    return-object v0

    :catchall_1c
    move-exception v1

    :try_start_1d
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    return-object v0

    :catchall_21
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lv99;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public r()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lv99;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public s()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lv99;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public t()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lv99;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method
