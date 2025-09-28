.class public Lje6;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    const-string v0, "5.1"

    .line 1
    invoke-static {p0, v0}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "4.4"

    invoke-static {p0, v0}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2d

    :cond_11
    const-string v0, "9.0"

    .line 2
    invoke-static {p0, v0}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1b

    const/4 p0, 0x4

    return p0

    .line 3
    :cond_1b
    invoke-static {p1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2b

    const-string p0, "arm64"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2b

    const/4 p0, 0x2

    return p0

    :cond_2b
    const/4 p0, 0x3

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)Lcom/vmos/model/AndroidVersion;
    .registers 2

    const-string v0, "4.4"

    .line 1
    invoke-static {p0, v0}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    sget-object p0, Lcom/vmos/model/AndroidVersion;->ANDROID_4_4:Lcom/vmos/model/AndroidVersion;

    return-object p0

    :cond_b
    const-string v0, "5.1"

    .line 3
    invoke-static {p0, v0}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 4
    sget-object p0, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    return-object p0

    :cond_16
    const-string v0, "7.1"

    .line 5
    invoke-static {p0, v0}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 6
    sget-object p0, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;

    return-object p0

    :cond_21
    const-string v0, "9.0"

    .line 7
    invoke-static {p0, v0}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2c

    .line 8
    sget-object p0, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    return-object p0

    .line 9
    :cond_2c
    sget-object p0, Lcom/vmos/model/AndroidVersion;->UNDEFINED:Lcom/vmos/model/AndroidVersion;

    return-object p0
.end method
