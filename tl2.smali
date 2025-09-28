.class public Ltl2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Lfl1;

.field public c:I

.field public d:Z

.field public final e:Ljava/lang/String;

.field public f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfl1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "H5ConfigMananger"

    .line 2
    iput-object v0, p0, Ltl2;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ltl2;->a:I

    .line 4
    iput v0, p0, Ltl2;->c:I

    .line 5
    iput-boolean v0, p0, Ltl2;->d:Z

    .line 6
    iput-object p1, p0, Ltl2;->f:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Ltl2;->b:Lfl1;

    const-string p1, "apm_native_h5perf_sampling_rate"

    .line 8
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ltl2$a;

    invoke-direct {v0, p0}, Ltl2$a;-><init>(Ltl2;)V

    invoke-virtual {p2, p1, v0}, Lfl1;->m([Ljava/lang/String;Lfx2;)V

    return-void
.end method

.method public static synthetic g(Ltl2;I)I
    .registers 2

    .line 1
    iput p1, p0, Ltl2;->c:I

    return p1
.end method

.method public static synthetic h(I)Z
    .registers 4

    if-eqz p0, :cond_14

    const/4 v0, 0x1

    const/16 v1, 0x64

    if-ne p0, v1, :cond_8

    return v0

    .line 1
    :cond_8
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 2
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-gt v1, p0, :cond_14

    return v0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic i(Ltl2;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Ltl2;->d:Z

    return p1
.end method

.method public static synthetic j(Ltl2;)Lfl1;
    .registers 1

    .line 1
    iget-object p0, p0, Ltl2;->b:Lfl1;

    return-object p0
.end method

.method public static synthetic k(Ltl2;)I
    .registers 1

    .line 1
    iget p0, p0, Ltl2;->c:I

    return p0
.end method


# virtual methods
.method public l(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ltl2;->d:Z

    if-nez v0, :cond_b

    invoke-static {}, Ls83;->c()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    new-instance v0, Ldom;

    invoke-direct {v0, p0, p1}, Ldom;-><init>(Ltl2;Ljava/lang/String;)V

    invoke-static {v0}, Lu59;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m()Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Ltl2;->d:Z

    if-nez v0, :cond_18

    invoke-static {}, Ls83;->c()Z

    move-result v0

    if-nez v0, :cond_18

    .line 2
    sget-boolean v0, Lul2;->a:Z

    if-eqz v0, :cond_15

    const-string v0, "H5ConfigMananger"

    const-string v1, "采样未命中，并且不处于集成测试模式"

    .line 3
    invoke-static {v0, v1}, Lbx3;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, ""

    return-object v0

    .line 4
    :cond_18
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_1d
    const-string v1, "sample"

    .line 5
    iget v2, p0, Ltl2;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    iget-boolean v1, p0, Ltl2;->d:Z
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_26} :catch_4b

    const-string v2, "sampleResult"

    if-eqz v1, :cond_30

    :try_start_2a
    const-string v1, "Y"

    .line 7
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_35

    :cond_30
    const-string v1, "N"

    .line 8
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    :goto_35
    iget-object v1, p0, Ltl2;->f:Landroid/content/Context;

    if-eqz v1, :cond_44

    const-string v2, "appName"

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    const-string v1, "bridgeVersion"

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_4a} :catch_4b

    goto :goto_4f

    :catch_4b
    move-exception v1

    .line 12
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 13
    :goto_4f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ltl2;->d:Z

    return v0
.end method
