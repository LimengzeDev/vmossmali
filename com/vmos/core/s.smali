.class Lcom/vmos/core/s;
.super Ljava/lang/Object;

# interfaces
.implements Lct9$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/s$a;
    }
.end annotation


# instance fields
.field private final c:Lcom/vmos/core/s$a;

.field private final d:I


# direct methods
.method public constructor <init>(ILcom/vmos/core/s$a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/vmos/core/s;->d:I

    .line 3
    iput-object p2, p0, Lcom/vmos/core/s;->c:Lcom/vmos/core/s$a;

    return-void
.end method

.method private e(Lcom/vmos/exsocket/ResultParcel;)Z
    .registers 7

    .line 1
    iget-object v0, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    :try_start_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    const/4 v3, 0x0

    .line 4
    :goto_f
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_24

    .line 5
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v4

    aput v4, v0, v3
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_1b} :catch_1e

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :catch_1e
    move-exception v0

    .line 6
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    new-array v0, v1, [I

    .line 7
    :cond_24
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private f(Lcom/vmos/exsocket/ResultParcel;)Z
    .registers 3

    .line 1
    iget-object v0, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    .line 2
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, -0x1

    .line 4
    :goto_c
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private g(Lcom/vmos/exsocket/ResultParcel;)Z
    .registers 7

    .line 1
    iget v0, p1, Lcom/vmos/exsocket/ResultParcel;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2e

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p1, Lcom/vmos/exsocket/ResultParcel;->h:Ljava/util/List;

    if-eqz v1, :cond_28

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lcom/vmos/exsocket/protocol/ExFileParcel;

    if-eqz v3, :cond_12

    check-cast v2, Lcom/vmos/exsocket/protocol/ExFileParcel;

    iget-object v2, v2, Lcom/vmos/exsocket/protocol/ExFileParcel;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 6
    :cond_28
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_65

    .line 7
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v1, p1, Lcom/vmos/exsocket/ResultParcel;->h:Ljava/util/List;

    if-eqz v1, :cond_60

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    instance-of v3, v2, Lcom/vmos/exsocket/protocol/ExFileParcel;

    if-eqz v3, :cond_3b

    .line 11
    new-instance v3, Ljava/io/File;

    iget v4, p0, Lcom/vmos/core/s;->d:I

    invoke-static {v4}, Lt88;->s(I)Ljava/io/File;

    move-result-object v4

    check-cast v2, Lcom/vmos/exsocket/protocol/ExFileParcel;

    iget-object v2, v2, Lcom/vmos/exsocket/protocol/ExFileParcel;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    .line 12
    :cond_60
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_65
    const/4 p1, 0x1

    return p1
.end method

.method private h(Lcom/vmos/exsocket/ResultParcel;)Z
    .registers 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->d:I

    const-string v2, "media_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->e:I

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uninstall_app_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget p1, p1, Lcom/vmos/exsocket/ResultParcel;->e:I

    const/4 v2, 0x1

    const/16 v3, 0x3fb

    const/16 v4, -0x3e9

    if-ne p1, v4, :cond_3c

    const/16 p1, 0x7d0

    .line 7
    invoke-static {v3, p1, v0}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    goto :goto_50

    :cond_3c
    if-ne p1, v2, :cond_47

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-static {v3, v0}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto :goto_50

    .line 10
    :cond_47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, -0x1

    .line 11
    invoke-static {v3, p1, v0}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    :goto_50
    return v2
.end method

.method private i(Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4f

    const-string p1, "repeat"

    .line 7
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "timings"

    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [J

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 10
    :goto_21
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_30

    .line 11
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v5

    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_30
    const-string v1, "amplitudes"

    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [I

    .line 14
    :goto_3c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4b

    .line 15
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    .line 16
    :cond_4b
    invoke-static {v2, v1, p1}, Lcom/vmos/core/utils/VibratorManagerUtil;->vibrator([J[II)V

    goto :goto_5e

    :cond_4f
    const-string p1, "amplitude"

    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "duration"

    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 19
    invoke-static {v0, v1, p1}, Lcom/vmos/core/utils/VibratorManagerUtil;->vibrator(JI)V

    :goto_5e
    return-void
.end method

.method private j(Lcom/vmos/exsocket/ResultParcel;)Z
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleTransferFileInRomInsideEvent event = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p1, Lcom/vmos/exsocket/ResultParcel;->e:I

    const/16 v1, -0x3ea

    if-ne v0, v1, :cond_1e

    goto :goto_30

    :cond_1e
    const/4 v1, 0x2

    if-ne v0, v1, :cond_29

    .line 3
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_30

    .line 4
    :cond_29
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_30
    const/4 p1, 0x1

    return p1
.end method

.method private k(Lcom/vmos/exsocket/ResultParcel;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->c:I

    const/16 v2, 0x9

    const/4 v3, 0x1

    if-ne v1, v2, :cond_e

    .line 2
    invoke-direct {p0}, Lcom/vmos/core/s;->m()Z

    move-result v0

    goto/16 :goto_a7

    :cond_e
    const/4 v2, 0x7

    if-ne v1, v2, :cond_17

    .line 3
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->n(Lcom/vmos/exsocket/ResultParcel;)Z

    move-result v0

    goto/16 :goto_a7

    :cond_17
    const/16 v2, 0xe

    if-ne v1, v2, :cond_21

    .line 4
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->h(Lcom/vmos/exsocket/ResultParcel;)Z

    move-result v0

    goto/16 :goto_a7

    :cond_21
    const/16 v2, 0x28

    if-ne v1, v2, :cond_2b

    .line 5
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->j(Lcom/vmos/exsocket/ResultParcel;)Z

    move-result v0

    goto/16 :goto_a7

    :cond_2b
    const/4 v2, 0x2

    if-ne v1, v2, :cond_34

    .line 6
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->g(Lcom/vmos/exsocket/ResultParcel;)Z

    move-result v0

    goto/16 :goto_a7

    :cond_34
    const/16 v2, 0x14

    if-ne v1, v2, :cond_3e

    .line 7
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->q(Lcom/vmos/exsocket/ResultParcel;)Z

    move-result v0

    goto/16 :goto_a7

    :cond_3e
    const/16 v2, 0xf

    if-ne v1, v2, :cond_47

    .line 8
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->o(Lcom/vmos/exsocket/ResultParcel;)Z

    move-result v0

    goto :goto_a7

    :cond_47
    const/16 v2, 0x26

    if-ne v1, v2, :cond_50

    .line 9
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->p(Lcom/vmos/exsocket/ResultParcel;)Z

    move-result v0

    goto :goto_a7

    :cond_50
    const/16 v2, 0x3b

    if-ne v1, v2, :cond_59

    .line 10
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->e(Lcom/vmos/exsocket/ResultParcel;)Z

    move-result v0

    goto :goto_a7

    :cond_59
    const/16 v2, 0x3d

    if-ne v1, v2, :cond_62

    .line 11
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->f(Lcom/vmos/exsocket/ResultParcel;)Z

    move-result v0

    goto :goto_a7

    :cond_62
    const/16 v2, 0x76

    if-ne v1, v2, :cond_87

    .line 12
    iget-object v0, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_70

    const/4 v0, 0x0

    goto :goto_81

    :cond_70
    new-instance v0, Ljava/io/File;

    iget v1, p0, Lcom/vmos/core/s;->d:I

    invoke-static {v1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v1

    iget-object v2, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_81
    iget-object v1, p1, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a6

    :cond_87
    const/16 v2, 0x2c

    if-eq v1, v2, :cond_9f

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_9f

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_9f

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_9f

    const/16 v2, 0x34

    if-eq v1, v2, :cond_9f

    const/16 v2, 0x35

    if-ne v1, v2, :cond_a7

    .line 14
    :cond_9f
    iget-object v0, p1, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_a6
    const/4 v0, 0x1

    :cond_a7
    :goto_a7
    if-nez v0, :cond_cd

    .line 15
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "media_type"

    .line 16
    iget v2, p1, Lcom/vmos/exsocket/ResultParcel;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "status"

    .line 17
    iget v2, p1, Lcom/vmos/exsocket/ResultParcel;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "data"

    .line 18
    iget-object v2, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget p1, p1, Lcom/vmos/exsocket/ResultParcel;->c:I

    invoke-static {p1, v0}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c8} :catch_c9

    goto :goto_cd

    :catch_c9
    move-exception p1

    .line 20
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :cond_cd
    :goto_cd
    return-void
.end method

.method private l(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Lnc3;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p1

    .line 23
    invoke-static {p2, p1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    return-void
.end method

.method private m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/s;->c:Lcom/vmos/core/s$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lcom/vmos/core/s$a;->onEngineBootCompleted()V

    :cond_7
    const/4 v0, 0x1

    return v0
.end method

.method private n(Lcom/vmos/exsocket/ResultParcel;)Z
    .registers 9

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->d:I

    const-string v2, "media_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->e:I

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object v1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "install_app_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    iget v2, p1, Lcom/vmos/exsocket/ResultParcel;->e:I

    const/16 v3, 0x3fa

    const/4 v4, 0x1

    if-eq v2, v4, :cond_98

    const/16 v5, -0x19

    if-ne v2, v5, :cond_39

    goto :goto_98

    :cond_39
    const/16 v5, -0x3e8

    if-eq v2, v5, :cond_92

    const/16 v5, 0xa

    if-ne v2, v5, :cond_42

    goto :goto_92

    :cond_42
    const/4 v5, 0x0

    const/16 v6, 0xb

    if-ne v2, v6, :cond_4f

    .line 9
    new-instance v5, Ls88;

    const-string p1, "APK无法被添加到安装队列"

    invoke-direct {v5, p1}, Ls88;-><init>(Ljava/lang/String;)V

    goto :goto_7d

    :cond_4f
    const/16 v6, 0xc

    if-ne v2, v6, :cond_66

    .line 10
    new-instance v5, Ljava/io/FileNotFoundException;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    aput-object p1, v2, v6

    const-string p1, "文件不存在 %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_7d

    :cond_66
    const/16 p1, 0xd

    if-ne v2, p1, :cond_72

    .line 11
    new-instance v5, Ljava/security/InvalidParameterException;

    const-string p1, "不支持的apk安装格式"

    invoke-direct {v5, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    goto :goto_7d

    :cond_72
    const/16 p1, 0xe

    if-ne v2, p1, :cond_7d

    .line 12
    new-instance v5, Ls88;

    const-string p1, "安装过程出错"

    invoke-direct {v5, p1}, Ls88;-><init>(Ljava/lang/String;)V

    .line 13
    :cond_7d
    :goto_7d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1, v5}, Lgt9;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    if-eqz v5, :cond_8d

    .line 14
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    const/4 p1, -0x1

    .line 15
    invoke-static {v3, p1, v0}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    goto :goto_a0

    :cond_92
    :goto_92
    const/16 p1, 0x7d0

    .line 16
    invoke-static {v3, p1, v0}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    goto :goto_a0

    .line 17
    :cond_98
    :goto_98
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    invoke-static {v3, v0}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    :goto_a0
    return v4
.end method

.method private o(Lcom/vmos/exsocket/ResultParcel;)Z
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/vmos/exsocket/ResultParcel;->j()Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget v2, p1, Lcom/vmos/exsocket/ResultParcel;->e:I

    const-string v3, "p"

    const-string v4, "n"

    const-string v5, "app_name"

    const/4 v6, 0x1

    const-string v7, "pkg"

    const-string v8, "package_name"

    const/16 v9, 0xd

    if-ne v2, v9, :cond_38

    .line 4
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "activity_class_name"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3f3

    .line 7
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_2aa

    :cond_38
    if-ne v2, v6, :cond_4f

    .line 8
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3f4

    .line 10
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_2aa

    :cond_4f
    const/4 v9, 0x2

    if-ne v2, v9, :cond_60

    .line 11
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3f5

    .line 12
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_2aa

    :cond_60
    const/4 v10, 0x3

    if-eq v2, v10, :cond_287

    const/4 v11, 0x4

    if-ne v2, v11, :cond_68

    goto/16 :goto_287

    :cond_68
    const/16 v12, 0xc

    const/4 v13, 0x0

    if-ne v2, v12, :cond_86

    new-array p1, v9, [I

    const-string v1, "cvol"

    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v13

    const-string v1, "max"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    aput v0, p1, v6

    const-string v0, "get_volume_level"

    invoke-static {v0, p1}, Lzv9;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2aa

    :cond_86
    const/16 v12, 0xa

    if-ne v2, v12, :cond_106

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "vmospkg"

    .line 16
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_aa

    .line 17
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    const-string v3, "list"

    .line 19
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_e5

    const/4 v3, 0x0

    .line 20
    :goto_b3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_e5

    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_e2

    .line 22
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    .line 23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e2

    .line 24
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 25
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const/16 v7, -0x64

    if-ne v4, v7, :cond_db

    .line 26
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e2

    :cond_db
    const/16 v7, 0x64

    if-ne v4, v7, :cond_e2

    .line 27
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e2
    :goto_e2
    add-int/lit8 v3, v3, 0x1

    goto :goto_b3

    :cond_e5
    new-array v0, v13, [Ljava/lang/String;

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v0, "denied_permission_array"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    new-array p1, v13, [Ljava/lang/String;

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v0, "granted_permission_array"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 p1, 0x3f8

    .line 30
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_2aa

    :cond_106
    const/16 v3, 0xb

    if-ne v2, v3, :cond_133

    new-array p1, v11, [I

    const-string v1, "dw"

    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v13

    const-string v1, "dh"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v6

    const-string v1, "dr"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v9

    const-string v1, "wr"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    aput v0, p1, v10

    const-string v0, "vmos_size"

    invoke-static {v0, p1}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2aa

    :cond_133
    const/4 v3, 0x6

    if-ne v2, v3, :cond_14a

    .line 32
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "speaker_on"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0x3ff

    .line 33
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_2aa

    :cond_14a
    const/4 v3, 0x7

    if-ne v2, v3, :cond_15f

    const-string p1, "mode"

    .line 34
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "audio_mode"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x400

    .line 35
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_2aa

    :cond_15f
    const/16 v3, 0x8

    if-ne v2, v3, :cond_17c

    .line 36
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "hint"

    .line 37
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "duration_hint"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x3fd

    .line 38
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_2aa

    :cond_17c
    const/16 v0, 0x9

    if-ne v2, v0, :cond_194

    .line 39
    iget-object v0, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18d

    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v1, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18d
    const/16 p1, 0x3fe

    .line 40
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_2aa

    :cond_194
    const/16 v0, 0xf

    if-ne v2, v0, :cond_1c9

    .line 41
    new-instance v0, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "selfChange"

    .line 42
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    const-string v2, "self_change"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "uri"

    .line 43
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "id"

    .line 44
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c2

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c2
    const/16 p1, 0x401

    .line 45
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_2aa

    :cond_1c9
    const/16 v0, 0x10

    const/4 v3, -0x1

    const-string v4, "userId"

    const-string v5, "user_id"

    const-string v9, "hashCode"

    const-string v10, "location_hashCode"

    if-ne v2, v0, :cond_245

    .line 46
    new-instance v0, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "quality"

    .line 48
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string v2, "location_quality"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "interval"

    .line 49
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string p1, "location_interval"

    invoke-virtual {v1, p1, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "fastestInterval"

    .line 50
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string p1, "location_fastest_interval"

    invoke-virtual {v1, p1, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "numUpdates"

    .line 51
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string v2, "location_numUpdates"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "smallestDisplacement"

    .line 52
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-string p1, "location_smallestDisplacement"

    invoke-virtual {v1, p1, v7, v8}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string p1, "provider"

    .line 53
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "location_provider"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expireAt"

    .line 54
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string p1, "location_expireAt"

    invoke-virtual {v1, p1, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 55
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v10, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 56
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x403

    .line 57
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto :goto_2aa

    :cond_245
    const/16 v0, 0x11

    if-ne v2, v0, :cond_26b

    .line 58
    new-instance v0, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v10, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 61
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x404

    .line 62
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto :goto_2aa

    :cond_26b
    const/16 v0, 0x12

    if-ne v2, v0, :cond_27c

    .line 63
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x405

    .line 64
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto :goto_2aa

    :cond_27c
    const/16 v0, 0x13

    if-ne v2, v0, :cond_286

    .line 65
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/vmos/core/s;->i(Ljava/lang/String;)V

    goto :goto_2aa

    :cond_286
    return v13

    .line 66
    :cond_287
    :goto_287
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "process_name"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget p1, p1, Lcom/vmos/exsocket/ResultParcel;->e:I

    if-ne p1, v10, :cond_2a5

    const/16 p1, 0x3f6

    goto :goto_2a7

    :cond_2a5
    const/16 p1, 0x3f7

    .line 70
    :goto_2a7
    invoke-static {p1, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    :goto_2aa
    return v6
.end method

.method private p(Lcom/vmos/exsocket/ResultParcel;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcom/vmos/exsocket/ResultParcel;->j()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [I

    const-string v2, "dw"

    .line 2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const-string v2, "dh"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    const-string v2, "dr"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    aput v2, v1, v4

    const-string v2, "wr"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    aput v0, v1, v2

    .line 3
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Lgt9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return v3
.end method

.method private q(Lcom/vmos/exsocket/ResultParcel;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/vmos/exsocket/ResultParcel;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne v0, v4, :cond_31

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    :try_start_d
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v4, "vm_rotate"

    .line 4
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eq p1, v3, :cond_26

    if-eq p1, v2, :cond_24

    const/4 v1, 0x3

    if-eq p1, v1, :cond_21

    const/4 v1, 0x1

    goto :goto_26

    :cond_21
    const/16 v1, 0x8

    goto :goto_26

    :cond_24
    const/16 v1, 0x9

    :cond_26
    :goto_26
    const-string p1, "vm_orientation"

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_2b} :catch_2b

    :catch_2b
    const/16 p1, 0x3f1

    .line 6
    invoke-static {p1, v0}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto :goto_60

    :cond_31
    const/4 v4, 0x5

    if-ne v0, v4, :cond_42

    .line 7
    invoke-virtual {p1}, Lcom/vmos/exsocket/ResultParcel;->j()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lnc3;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p1

    const/16 v0, 0x3f2

    .line 8
    invoke-static {v0, p1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto :goto_60

    :cond_42
    if-ne v0, v3, :cond_4c

    .line 9
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    const/16 v0, 0x3fc

    invoke-direct {p0, p1, v0}, Lcom/vmos/core/s;->l(Ljava/lang/String;I)V

    goto :goto_60

    :cond_4c
    if-ne v0, v2, :cond_56

    .line 10
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    const-string v0, "take_screenshot"

    invoke-static {v0, p1}, Lzv9;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_60

    :cond_56
    const/4 v2, 0x6

    if-ne v0, v2, :cond_61

    .line 11
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    const/16 v0, 0x40d

    invoke-direct {p0, p1, v0}, Lcom/vmos/core/s;->l(Ljava/lang/String;I)V

    :goto_60
    return v3

    :cond_61
    return v1
.end method


# virtual methods
.method public a(IIILjava/util/List;)V
    .registers 5

    return-void
.end method

.method public b(Lcom/vmos/exsocket/ResultParcel;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/vmos/core/s;->d:I

    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->b:I

    if-ne v0, v1, :cond_9

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/core/s;->k(Lcom/vmos/exsocket/ResultParcel;)V

    :cond_9
    return-void
.end method
