.class public Lcom/mci/base/g/g;
.super Ljava/lang/Object;


# static fields
.field private static a:Z = false

.field private static b:Z = false

.field private static c:Z = false

.field private static d:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(I)I
    .registers 3

    sget-boolean v0, Lcom/mci/base/g/g;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    sput-boolean v1, Lcom/mci/base/g/g;->a:Z

    goto :goto_1a

    :cond_9
    sget-boolean v0, Lcom/mci/base/g/g;->b:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    sput-boolean v1, Lcom/mci/base/g/g;->b:Z

    :goto_10
    sput-boolean v1, Lcom/mci/base/g/g;->c:Z

    goto :goto_1a

    :cond_13
    sget-boolean v0, Lcom/mci/base/g/g;->c:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x2

    goto :goto_10

    :cond_19
    const/4 v0, 0x3

    :goto_1a
    sput p0, Lcom/mci/base/g/g;->d:I

    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .registers 3

    const-string v0, "delayTime"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    :try_start_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_17} :catch_18

    goto :goto_1d

    :catch_18
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    return p0
.end method

.method public static a()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mci/base/g/g;->a:Z

    sput-boolean v0, Lcom/mci/base/g/g;->b:Z

    sput-boolean v0, Lcom/mci/base/g/g;->c:Z

    const/4 v0, -0x1

    sput v0, Lcom/mci/base/g/g;->d:I

    return-void
.end method

.method public static a(Z)V
    .registers 1

    sput-boolean p0, Lcom/mci/base/g/g;->b:Z

    return-void
.end method

.method public static a(ZI)V
    .registers 2

    sput-boolean p0, Lcom/mci/base/g/g;->c:Z

    sget p0, Lcom/mci/base/g/g;->d:I

    if-ne p0, p1, :cond_9

    const/4 p0, 0x0

    sput-boolean p0, Lcom/mci/base/g/g;->c:Z

    :cond_9
    return-void
.end method

.method public static b()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mci/base/g/g;->c:Z

    return-void
.end method

.method public static b(Z)V
    .registers 1

    sput-boolean p0, Lcom/mci/base/g/g;->a:Z

    return-void
.end method

.method public static b(I)Z
    .registers 3

    sget v0, Lcom/mci/base/g/g;->d:I

    const/4 v1, 0x0

    if-eq p0, v0, :cond_7

    const/4 v1, 0x1

    goto :goto_9

    :cond_7
    sput-boolean v1, Lcom/mci/base/g/g;->b:Z

    :goto_9
    return v1
.end method
