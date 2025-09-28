.class Lcom/vmos/core/i;
.super Ljava/lang/Object;


# static fields
.field private static bu:J = -0x2f6359e98c6ff417L

.field private static bv:I = 0x0

.field private static bw:I = 0x1


# instance fields
.field public a:I

.field private bx:Z

.field private by:Lcom/vmos/model/RomInfo;

.field private final bz:Lcom/vmos/core/ac;

.field private final ca:Lcom/vmos/core/ag;

.field private final cb:Lcom/vmos/core/n;

.field private final cc:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cd:I

.field private final ce:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    .line 3
    iput p1, p0, Lcom/vmos/core/i;->a:I

    .line 4
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/core/i;->ce:Ljava/io/File;

    .line 5
    invoke-direct {p0}, Lcom/vmos/core/i;->ci()I

    move-result p1

    iput p1, p0, Lcom/vmos/core/i;->cd:I

    .line 6
    new-instance p1, Lcom/vmos/core/ag;

    iget v0, p0, Lcom/vmos/core/i;->a:I

    invoke-direct {p1, v0}, Lcom/vmos/core/ag;-><init>(I)V

    iput-object p1, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    .line 7
    new-instance p1, Lcom/vmos/core/n;

    iget v0, p0, Lcom/vmos/core/i;->a:I

    invoke-direct {p1, v0}, Lcom/vmos/core/n;-><init>(I)V

    iput-object p1, p0, Lcom/vmos/core/i;->cb:Lcom/vmos/core/n;

    .line 8
    new-instance p1, Lcom/vmos/core/ac;

    iget v0, p0, Lcom/vmos/core/i;->a:I

    invoke-direct {p1, v0}, Lcom/vmos/core/ac;-><init>(I)V

    iput-object p1, p0, Lcom/vmos/core/i;->bz:Lcom/vmos/core/ac;

    return-void
.end method

.method public static b()Liv9;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ConnectException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x3b

    if-eqz v0, :cond_11

    const/16 v0, 0x38

    goto :goto_13

    :cond_11
    const/16 v0, 0x3b

    :goto_13
    const/4 v2, 0x0

    if-eq v0, v1, :cond_26

    .line 2
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    invoke-virtual {v0}, Lct9;->ag()Z

    move-result v0

    const/16 v1, 0x1b

    :try_start_20
    div-int/2addr v1, v2
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_24

    if-eqz v0, :cond_49

    goto :goto_30

    :catchall_24
    move-exception v0

    .line 3
    throw v0

    .line 4
    :cond_26
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    invoke-virtual {v0}, Lct9;->ag()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 5
    :goto_30
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    .line 6
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_42

    const/4 v2, 0x1

    :cond_42
    if-eq v2, v3, :cond_45

    return-object v0

    :cond_45
    const/4 v0, 0x0

    :try_start_46
    throw v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v0

    throw v0

    .line 7
    :cond_49
    new-instance v0, Ljava/net/ConnectException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "romex not connected vmId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vmos/core/bh;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic c(Lcom/vmos/core/i;Z)Z
    .registers 5

    .line 1
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v1, v0, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v1, v1, 0x2

    iput-boolean p1, p0, Lcom/vmos/core/i;->bx:Z

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    return p1
.end method

.method private static cf(Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_6
    check-cast p0, [C

    .line 6
    sget-object v0, Lht9;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_b
    sget-wide v1, Lcom/vmos/core/i;->bu:J

    invoke-static {v1, v2, p0, p1}, Lht9;->d(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    .line 8
    sput p1, Lht9;->c:I

    :goto_14
    sget v1, Lht9;->c:I

    array-length v2, p0

    if-ge v1, v2, :cond_3a

    add-int/lit8 v1, v1, -0x4

    .line 9
    sput v1, Lht9;->a:I

    .line 10
    sget v1, Lht9;->c:I

    aget-char v2, p0, v1

    rem-int/lit8 v3, v1, 0x4

    aget-char v3, p0, v3

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget v4, Lht9;->a:I

    int-to-long v4, v4

    sget-wide v6, Lcom/vmos/core/i;->bu:J

    mul-long v4, v4, v6

    xor-long/2addr v2, v4

    long-to-int v3, v2

    int-to-char v2, v3

    aput-char v2, p0, v1

    .line 11
    sget v1, Lht9;->c:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lht9;->c:I

    goto :goto_14

    .line 12
    :cond_3a
    new-instance v1, Ljava/lang/String;

    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_b .. :try_end_42} :catchall_43

    return-object v1

    :catchall_43
    move-exception p0

    .line 13
    monitor-exit v0

    throw p0
.end method

.method private cg(I)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    iget v0, p0, Lcom/vmos/core/i;->cd:I

    if-eq v0, p1, :cond_29

    .line 3
    iput p1, p0, Lcom/vmos/core/i;->cd:I

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status"

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x44c

    .line 6
    invoke-static {p1, v0}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    :cond_29
    return-void
.end method

.method private ch()Lcom/vmos/model/RomInfo;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v0, p0, Lcom/vmos/core/i;->by:Lcom/vmos/model/RomInfo;

    const/16 v1, 0x29

    if-nez v0, :cond_13

    const/16 v0, 0x29

    goto :goto_15

    :cond_13
    const/16 v0, 0x47

    :goto_15
    if-eq v0, v1, :cond_18

    goto :goto_20

    .line 3
    :cond_18
    iget v0, p0, Lcom/vmos/core/i;->a:I

    invoke-static {v0}, Lcom/vmos/core/ad;->a(I)Lcom/vmos/model/RomInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/i;->by:Lcom/vmos/model/RomInfo;

    .line 4
    :goto_20
    iget-object v0, p0, Lcom/vmos/core/i;->by:Lcom/vmos/model/RomInfo;

    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method private ci()I
    .registers 7

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    .line 2
    iget v0, p0, Lcom/vmos/core/i;->a:I

    invoke-static {v0}, Lcom/vmos/core/ad;->b(I)I

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_17

    const/16 v3, 0x36

    goto :goto_19

    :cond_17
    const/16 v3, 0x10

    :goto_19
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_39

    .line 3
    iget-object v2, p0, Lcom/vmos/core/i;->ce:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v2, 0x1

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    if-eq v2, v5, :cond_2b

    goto :goto_39

    .line 4
    :cond_2b
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    goto :goto_39

    :cond_38
    const/4 v0, 0x1

    :cond_39
    :goto_39
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    iget v2, p0, Lcom/vmos/core/i;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/vmos/model/VMOSStateInfo;->valueToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "init vm %d status = %s"

    invoke-static {v2, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private cj([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    invoke-static {p1}, Lnc3;->c([Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v1, "paths"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-static {p2}, Lnc3;->c([Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string p2, "mimeTypes"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "scanFile "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p2

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p2, v1, p1}, Lct9;->ay(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p2, p2, 0x4f

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p2, p2, 0x2

    const/16 v1, 0x2a

    if-eqz p2, :cond_4c

    const/16 v0, 0x2a

    :cond_4c
    if-eq v0, v1, :cond_4f

    return-object p1

    :cond_4f
    const/4 p1, 0x0

    :try_start_50
    throw p1
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_51

    :catchall_51
    move-exception p1

    throw p1
.end method

.method private ck(Ljava/lang/Integer;Lcom/vmos/core/b;)Lix6$a;
    .registers 5
    .param p2    # Lcom/vmos/core/b;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    if-nez p2, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_6
    if-eq v1, v0, :cond_e

    .line 32
    new-instance v0, Lcom/vmos/core/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/vmos/core/l;-><init>(Lcom/vmos/core/i;Ljava/lang/Integer;Lcom/vmos/core/b;)V

    goto :goto_19

    :cond_e
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    :goto_19
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    return-object v0
.end method

.method private cl([Ljava/lang/String;[Ljava/lang/String;I)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    invoke-static {p1}, Lnc3;->c([Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v1, "paths"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    invoke-static {p2}, Lnc3;->c([Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string p2, "mimeTypes"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "userId"

    .line 45
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "scanFileAsUser "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p2

    iget v0, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p2, v0, p1}, Lct9;->ay(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p2, p2, 0x11

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 p3, 0x1

    :goto_4f
    if-eqz p3, :cond_52

    return-object p1

    :cond_52
    const/4 p1, 0x0

    :try_start_53
    throw p1
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception p1

    throw p1
.end method

.method private cm(Lorg/json/JSONObject;Landroid/content/ComponentName;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :goto_7
    const/4 v3, 0x0

    if-eq v2, v1, :cond_b

    goto :goto_40

    .line 33
    :cond_b
    sget v2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v2, v2, 0x2

    const-string v4, "."

    const-string v5, "packageName"

    if-nez v2, :cond_53

    .line 34
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    .line 37
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3b
    const-string v2, "className"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_40
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4d

    const/4 v0, 0x1

    :cond_4d
    if-eq v0, v1, :cond_50

    return-void

    :cond_50
    :try_start_50
    throw v3
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_51

    :catchall_51
    move-exception p1

    throw p1

    .line 38
    :cond_53
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    :try_start_61
    throw v3
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_62

    :catchall_62
    move-exception p1

    throw p1
.end method


# virtual methods
.method public aa(Ljava/lang/String;)V
    .registers 5

    .line 103
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    const/4 v2, 0x0

    if-eq v0, v1, :cond_29

    .line 104
    :try_start_13
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1}, Lct9;->bm(ILjava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1c} :catch_27

    .line 105
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_38

    :catch_27
    move-exception p1

    goto :goto_35

    .line 106
    :cond_29
    :try_start_29
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1}, Lct9;->bm(ILjava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_32} :catch_27

    :try_start_32
    throw v2
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_33} :catch_27
    .catchall {:try_start_32 .. :try_end_33} :catchall_33

    :catchall_33
    move-exception p1

    .line 107
    throw p1

    :goto_35
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_38
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_45

    return-void

    :cond_45
    :try_start_45
    throw v2
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_46

    :catchall_46
    move-exception p1

    throw p1
.end method

.method public ab(Ljava/lang/String;Landroid/location/Location;I)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 122
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "pkg"

    .line 123
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "userId"

    .line 124
    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_11} :catch_c7

    if-nez p2, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    const-string p3, "action"

    if-eq p1, v1, :cond_a2

    .line 125
    :try_start_1a
    invoke-virtual {v2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "longitude"

    .line 126
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "latitude"

    .line 127
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "altitude"

    .line 128
    invoke-virtual {p2}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "speed"

    .line 129
    invoke-virtual {p2}, Landroid/location/Location;->getSpeed()F

    move-result p3

    float-to-double v3, p3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "bearing"

    .line 130
    invoke-virtual {p2}, Landroid/location/Location;->getBearing()F

    move-result p3

    float-to-double v3, p3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "accuracy"

    .line 131
    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    move-result p3

    float-to-double v3, p3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "time"

    .line 132
    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "elapsedRealtimeNanos"

    .line 133
    invoke-virtual {p2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 134
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p1, p3, :cond_70

    const/4 p1, 0x1

    goto :goto_71

    :cond_70
    const/4 p1, 0x0

    :goto_71
    if-eq p1, v1, :cond_74

    goto :goto_92

    :cond_74
    const-string p1, "verticalAccuracyMeters"

    .line 135
    invoke-virtual {p2}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result p3

    float-to-double v3, p3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "speedAccuracyMetersPerSecond"

    .line 136
    invoke-virtual {p2}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result p3

    float-to-double v3, p3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "bearingAccuracyDegrees"

    .line 137
    invoke-virtual {p2}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    move-result p3

    float-to-double v3, p3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 138
    :goto_92
    invoke-virtual {p2}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p1
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_96} :catch_c7

    const-string p2, "isExistBundle"

    if-eqz p1, :cond_9e

    .line 139
    :try_start_9a
    invoke-virtual {v2, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_af

    .line 140
    :cond_9e
    invoke-virtual {v2, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_a1} :catch_c7

    goto :goto_af

    .line 141
    :cond_a2
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    .line 142
    :try_start_ac
    invoke-virtual {v2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    :goto_af
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p1

    iget p2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lct9;->ao(ILjava/lang/String;)Ljava/lang/String;
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_bc} :catch_c7

    .line 144
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_cb

    :catch_c7
    move-exception p1

    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_cb
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_d8

    const/4 v0, 0x1

    :cond_d8
    if-nez v0, :cond_db

    return-void

    :cond_db
    const/4 p1, 0x0

    :try_start_dc
    throw p1
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_dd

    :catchall_dd
    move-exception p1

    throw p1
.end method

.method public ac(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 148
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    .line 149
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x1e

    const/16 v3, 0xf

    if-eqz v1, :cond_24

    const/16 v1, 0x1e

    goto :goto_26

    :cond_24
    const/16 v1, 0xf

    :goto_26
    if-eq v1, v3, :cond_55

    .line 150
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 152
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    .line 155
    :cond_55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 156
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, v2, p1}, Lct9;->am(IILjava/lang/String;)V

    return-void
.end method

.method public ad(Z)V
    .registers 4

    .line 108
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/core/i;->bz:Lcom/vmos/core/ac;

    invoke-virtual {v0, p1}, Lcom/vmos/core/ac;->b(Z)V

    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1d

    const/4 p1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    if-nez p1, :cond_21

    return-void

    :cond_21
    const/4 p1, 0x0

    :try_start_22
    throw p1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_23

    :catchall_23
    move-exception p1

    throw p1
.end method

.method public ae([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5

    .line 114
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_1f

    .line 115
    :try_start_11
    invoke-direct {p0, p1, p2}, Lcom/vmos/core/i;->cj([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_26

    .line 116
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_2a

    .line 117
    :cond_1f
    :try_start_1f
    invoke-direct {p0, p1, p2}, Lcom/vmos/core/i;->cj([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_26

    const/4 p1, 0x0

    :try_start_23
    throw p1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_24} :catch_26
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception p1

    .line 118
    throw p1

    :catch_26
    move-exception p1

    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_2a
    return-void
.end method

.method public af([Ljava/lang/String;[Ljava/lang/String;I)V
    .registers 6

    .line 119
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 120
    :try_start_a
    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/core/i;->cl([Ljava/lang/String;[Ljava/lang/String;I)Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 121
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_12
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0x54

    if-eqz p1, :cond_22

    const/4 p1, 0x0

    goto :goto_24

    :cond_22
    const/16 p1, 0x54

    :goto_24
    if-ne p1, p2, :cond_27

    return-void

    :cond_27
    const/4 p1, 0x0

    :try_start_28
    throw p1
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p1

    throw p1
.end method

.method public ag()Z
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v1, v0, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v1, v1, 0x2

    iget-boolean v1, p0, Lcom/vmos/core/i;->bx:Z

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    return v1
.end method

.method public ah()I
    .registers 4

    .line 1
    iget v0, p0, Lcom/vmos/core/i;->cd:I

    invoke-static {v0}, Lcom/vmos/model/VMOSStateInfo;->isRunning(I)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 2
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2d

    .line 3
    invoke-virtual {p0}, Lcom/vmos/core/i;->s()Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    goto :goto_21

    :cond_1f
    const/16 v0, 0xd

    :goto_21
    if-eq v0, v1, :cond_28

    .line 4
    invoke-static {}, Lcom/vmos/core/utils/VMTools;->vmtools_getFps()I

    move-result v0

    return v0

    .line 5
    :cond_28
    invoke-static {}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_getFps()I

    move-result v0

    return v0

    .line 6
    :cond_2d
    invoke-virtual {p0}, Lcom/vmos/core/i;->s()Z

    const/4 v0, 0x0

    :try_start_31
    throw v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_32

    :catchall_32
    move-exception v0

    .line 7
    throw v0

    :cond_34
    const/4 v0, 0x0

    .line 8
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    return v0
.end method

.method public ai(Ljava/lang/String;ZLcom/vmos/core/b;)Lcom/vmos/model/Result;
    .registers 16
    .param p3    # Lcom/vmos/core/b;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lcom/vmos/core/i;->cd:I

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    .line 3
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-string v5, "安装虚拟机 %s - %s"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object p1, v7, v2

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-static {v5, v7}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget v5, p0, Lcom/vmos/core/i;->cd:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_20} :catch_10e

    const/16 v7, 0x2712

    if-eq v6, v5, :cond_106

    if-eqz v5, :cond_e8

    const/16 v8, 0x3d

    if-nez p2, :cond_2c

    const/4 p2, 0x5

    goto :goto_2e

    :cond_2c
    const/16 p2, 0x3d

    :goto_2e
    if-eq p2, v8, :cond_4c

    if-eq v9, v5, :cond_4c

    .line 6
    sget p2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p2, p2, 0x63

    rem-int/lit16 v5, p2, 0x80

    sput v5, Lcom/vmos/core/i;->bv:I

    rem-int/2addr p2, v6

    .line 7
    :try_start_3b
    iget-object p2, p0, Lcom/vmos/core/i;->ce:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_44

    goto :goto_4c

    .line 8
    :cond_44
    new-instance p1, Ls88;

    const-string p2, "虚拟机已安装"

    invoke-direct {p1, v7, p2}, Ls88;-><init>(ILjava/lang/String;)V

    throw p1

    .line 9
    :cond_4c
    :goto_4c
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lix6;->q(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_83

    .line 10
    aget-object v5, p2, v2

    if-eqz v5, :cond_83

    .line 11
    invoke-static {}, Lf20;->n()J

    move-result-wide v7

    .line 12
    aget-object v5, p2, v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v7, v10

    if-lez v5, :cond_69

    goto :goto_83

    .line 13
    :cond_69
    new-instance p1, Ls88;

    const/16 p3, 0x2719

    const-string v3, "存储不足 %d < %d "

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    aget-object p2, p2, v2

    aput-object p2, v4, v9

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Ls88;-><init>(ILjava/lang/String;)V

    throw p1

    .line 14
    :cond_83
    :goto_83
    invoke-direct {p0, v6}, Lcom/vmos/core/i;->cg(I)V

    const/16 p2, 0x7d0

    const/4 v5, 0x0

    .line 15
    invoke-static {v1, p2, v5}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lcom/vmos/core/i;->ck(Ljava/lang/Integer;Lcom/vmos/core/b;)Lix6$a;

    move-result-object p2

    .line 17
    iget-object p3, p0, Lcom/vmos/core/i;->cb:Lcom/vmos/core/n;

    invoke-virtual {p3, p1, p2}, Lcom/vmos/core/n;->b(Ljava/lang/String;Lix6$a;)Lcom/vmos/model/RomInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/core/i;->by:Lcom/vmos/model/RomInfo;

    .line 18
    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object p1

    invoke-static {p1, v9}, Lcom/vmos/model/VMOSEnvInfo;->generateEnvInfoByDefault(Lcom/vmos/model/AndroidVersion;Z)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object p1
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_a4} :catch_10e

    if-eqz p1, :cond_a8

    const/4 p2, 0x1

    goto :goto_a9

    :cond_a8
    const/4 p2, 0x0

    :goto_a9
    if-ne p2, v9, :cond_de

    .line 19
    sget p2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p2, p2, 0x7b

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/i;->bv:I

    rem-int/2addr p2, v6

    .line 20
    :try_start_b4
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->isRequireNull()Z

    move-result p2

    if-nez p2, :cond_de

    .line 21
    iget p2, p0, Lcom/vmos/core/i;->a:I

    invoke-static {p2, p1}, Lcom/vmos/core/ad;->g(ILcom/vmos/model/VMOSEnvInfo;)Z

    const/4 p1, 0x7

    .line 22
    invoke-direct {p0, p1}, Lcom/vmos/core/i;->cg(I)V

    .line 23
    invoke-static {v1, v5}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v3

    .line 25
    iget p3, p0, Lcom/vmos/core/i;->a:I

    invoke-static {p3, p1, p2}, Lcom/vmos/core/ar;->g(IJ)V

    .line 26
    invoke-static {}, Lcom/vmos/model/Result;->succeed()Lcom/vmos/model/Result;

    move-result-object p1
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_d4} :catch_10e

    .line 27
    sget p2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p2, p2, 0x57

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/i;->bv:I

    rem-int/2addr p2, v6

    return-object p1

    .line 28
    :cond_de
    :try_start_de
    new-instance p1, Ls88;

    const/16 p2, 0x2713

    const-string p3, "EnvInfo合并异常"

    invoke-direct {p1, p2, p3}, Ls88;-><init>(ILjava/lang/String;)V

    throw p1

    .line 29
    :cond_e8
    new-instance p1, Ls88;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ID为"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "的虚拟机不存在"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v7, p2}, Ls88;-><init>(ILjava/lang/String;)V

    throw p1

    .line 30
    :cond_106
    new-instance p1, Ls88;

    const-string p2, "虚拟机安装未完成"

    invoke-direct {p1, v7, p2}, Ls88;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_10e} :catch_10e

    :catch_10e
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 32
    invoke-direct {p0, v0}, Lcom/vmos/core/i;->cg(I)V

    .line 33
    invoke-static {p1}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/vmos/model/Result;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/vmos/model/Result;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, p3, v0}, Lcom/vmos/core/o;->e(IILjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public aj(I)Ljava/lang/String;
    .registers 8

    .line 61
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    const/4 v3, 0x0

    if-eq v0, v2, :cond_42

    .line 62
    :try_start_14
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v4, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v4, p1}, Lct9;->be(II)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_51

    const-wide/16 v4, 0x1388

    .line 63
    invoke-static {p1, v4, v5, v3}, Lgt9;->e(Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 64
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    if-eq v1, v2, :cond_2e

    goto :goto_51

    .line 65
    :cond_2e
    check-cast p1, Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_30} :catch_40

    .line 66
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3d

    return-object p1

    :cond_3d
    :try_start_3d
    throw v3
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3e

    :catchall_3e
    move-exception p1

    throw p1

    :catch_40
    move-exception p1

    goto :goto_4e

    .line 67
    :cond_42
    :try_start_42
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1}, Lct9;->be(II)Ljava/lang/String;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_4b} :catch_40

    .line 68
    :try_start_4b
    throw v3
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4c} :catch_40
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4c

    :catchall_4c
    move-exception p1

    .line 69
    throw p1

    .line 70
    :goto_4e
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_51
    :goto_51
    return-object v3
.end method

.method public ak(DDD)V
    .registers 16

    .line 109
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_38

    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object v2

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->setSoundTouch(DDD)V

    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0x49

    if-eqz p1, :cond_2d

    const/16 p1, 0x12

    goto :goto_2f

    :cond_2d
    const/16 p1, 0x49

    :goto_2f
    if-eq p1, p2, :cond_37

    const/16 p1, 0x3f

    :try_start_33
    div-int/2addr p1, v1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception p1

    throw p1

    :cond_37
    return-void

    :cond_38
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object v0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->setSoundTouch(DDD)V

    const/4 p1, 0x0

    :try_start_43
    throw p1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception p1

    throw p1
.end method

.method public al(Landroid/content/Intent;)V
    .registers 7

    .line 86
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 87
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/vmos/core/i;->cm(Lorg/json/JSONObject;Landroid/content/ComponentName;)V

    .line 88
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x54

    if-eqz v1, :cond_17

    const/16 v3, 0x25

    goto :goto_19

    :cond_17
    const/16 v3, 0x54

    :goto_19
    if-eq v3, v2, :cond_20

    const-string v2, "action"

    .line 89
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    :cond_20
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v2, "data"

    .line 91
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    :cond_2f
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v2, "type"

    .line 93
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    :cond_3a
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    if-eqz v1, :cond_45

    const-string v2, "flags"

    .line 95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    :cond_45
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object p1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_bd

    const/4 v1, 0x0

    if-eqz p1, :cond_99

    .line 97
    sget v2, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v2, v2, 0x45

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_64

    :try_start_58
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5c} :catch_bd

    const/16 v3, 0x3b

    :try_start_5e
    div-int/2addr v3, v1
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5f} :catch_bd
    .catchall {:try_start_5e .. :try_end_5f} :catchall_62

    if-nez v2, :cond_99

    goto :goto_6a

    :catchall_62
    move-exception p1

    throw p1

    .line 98
    :cond_64
    :try_start_64
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_99

    .line 99
    :goto_6a
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 100
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7c

    const/4 v3, 0x1

    goto :goto_7d

    :cond_7c
    const/4 v3, 0x0

    :goto_7d
    if-eq v3, v4, :cond_85

    const-string p1, "categories"

    .line 101
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_99

    .line 102
    :cond_85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 103
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_8e} :catch_bd

    .line 104
    sget v3, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v3, v3, 0x2b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_73

    .line 105
    :cond_99
    :goto_99
    :try_start_99
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v2, p1}, Lct9;->aa(ILjava/lang/String;)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startIntentFromIntent "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_bc} :catch_bd

    goto :goto_c1

    :catch_bd
    move-exception p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c1
    return-void
.end method

.method public am(Ljava/lang/String;)V
    .registers 4

    .line 83
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 84
    :try_start_a
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1}, Lct9;->an(ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_13} :catch_1e

    .line 85
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_22

    :catch_1e
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_22
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public an(Ljava/lang/String;I)V
    .registers 5

    .line 56
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pkg"

    .line 57
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "userId"

    .line 58
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p1

    iget p2, p0, Lcom/vmos/core/i;->a:I

    const/16 v1, 0x20

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v0}, Lct9;->am(IILjava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_29

    .line 60
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_2d

    :catch_29
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2d
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public ao(Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 110
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x45

    if-eqz v0, :cond_11

    const/16 v0, 0x2c

    goto :goto_13

    :cond_11
    const/16 v0, 0x45

    :goto_13
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2c

    .line 111
    :try_start_17
    iget-object v0, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v0}, Lcom/vmos/core/ag;->g()Lcom/vmos/core/al;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1d} :catch_2a

    const/16 v1, 0x5f

    .line 112
    :try_start_1f
    div-int/2addr v1, v3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_20} :catch_2a
    .catchall {:try_start_1f .. :try_end_20} :catchall_28

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    goto :goto_25

    :cond_24
    const/4 v1, 0x1

    :goto_25
    if-eqz v1, :cond_34

    goto :goto_88

    :catchall_28
    move-exception p1

    .line 113
    throw p1

    :catch_2a
    move-exception p1

    goto :goto_93

    .line 114
    :cond_2c
    :try_start_2c
    iget-object v0, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v0}, Lcom/vmos/core/ag;->g()Lcom/vmos/core/al;

    move-result-object v0

    if-eqz v0, :cond_88

    .line 115
    :cond_34
    instance-of v1, v0, Lcom/vmos/core/av;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_36} :catch_2a

    if-eqz v1, :cond_88

    .line 116
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    :try_start_42
    const-string v1, "㗁㖢ネ㭅淚䢅歛ᨗ©"

    const v4, -0xffffff

    .line 117
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/vmos/core/i;->cf(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "뢄루下䖍Ὡࣘꉰ膪靔繩俁"

    const-string v5, ""

    .line 118
    invoke-static {v5, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Lcom/vmos/core/i;->cf(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "뎿돞瀹箥ᜩ缐峂鱴"

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    invoke-static {v3, v8}, Lcom/vmos/core/i;->cf(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    .line 120
    check-cast v0, Lcom/vmos/core/av;

    invoke-virtual {v0, v1, v2, p1}, Lcom/vmos/core/av;->bi(ZZZ)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_88} :catch_2a

    .line 121
    :cond_88
    :goto_88
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_96

    :goto_93
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :goto_96
    return-void
.end method

.method public ap(Z)V
    .registers 6

    .line 75
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_26

    .line 76
    iget v0, p0, Lcom/vmos/core/i;->cd:I

    invoke-static {v0}, Lcom/vmos/model/VMOSStateInfo;->isRunning(I)Z

    move-result v0

    const/16 v3, 0x5d

    :try_start_1b
    div-int/2addr v3, v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_24

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_52

    goto :goto_2e

    :catchall_24
    move-exception p1

    .line 77
    throw p1

    .line 78
    :cond_26
    iget v0, p0, Lcom/vmos/core/i;->cd:I

    invoke-static {v0}, Lcom/vmos/model/VMOSStateInfo;->isRunning(I)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 79
    :goto_2e
    invoke-virtual {p0}, Lcom/vmos/core/i;->s()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v2, 0x1

    :cond_35
    if-eq v2, v1, :cond_3b

    .line 80
    invoke-static {p1}, Lcom/vmos/core/utils/VMTools;->vmtools_enableFpsStats(Z)V

    goto :goto_52

    :cond_3b
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4b

    .line 81
    invoke-static {p1}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_enableFpsStats(Z)V

    goto :goto_52

    :cond_4b
    invoke-static {p1}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_enableFpsStats(Z)V

    const/4 p1, 0x0

    :try_start_4f
    throw p1
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_50

    :catchall_50
    move-exception p1

    .line 82
    throw p1

    :cond_52
    :goto_52
    return-void
.end method

.method public aq()Z
    .registers 11

    .line 35
    iget v0, p0, Lcom/vmos/core/i;->cd:I

    const/16 v1, 0x3ea

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "关闭虚拟机 - %s"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget v3, p0, Lcom/vmos/core/i;->cd:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_19} :catch_88

    const/4 v5, 0x7

    const/4 v6, 0x2

    if-eq v6, v3, :cond_1f

    const/4 v7, 0x7

    goto :goto_21

    :cond_1f
    const/16 v7, 0x17

    :goto_21
    const/4 v8, 0x6

    if-eq v7, v5, :cond_25

    goto :goto_46

    .line 38
    :cond_25
    sget v7, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v7, v7, 0x3b

    rem-int/lit16 v9, v7, 0x80

    sput v9, Lcom/vmos/core/i;->bw:I

    rem-int/2addr v7, v6

    if-nez v7, :cond_33

    if-eq v4, v3, :cond_46

    goto :goto_3a

    :cond_33
    if-eq v4, v3, :cond_37

    const/4 v3, 0x1

    goto :goto_38

    :cond_37
    const/4 v3, 0x0

    :goto_38
    if-eqz v3, :cond_46

    .line 39
    :goto_3a
    :try_start_3a
    invoke-direct {p0, v8}, Lcom/vmos/core/i;->cg(I)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_88

    .line 40
    sget v3, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v3, v3, 0x13

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lcom/vmos/core/i;->bw:I

    rem-int/2addr v3, v6

    .line 41
    :cond_46
    :goto_46
    :try_start_46
    iget-object v3, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v3}, Lcom/vmos/core/ag;->d()V

    .line 42
    iput-boolean v2, p0, Lcom/vmos/core/i;->bx:Z

    .line 43
    iget v3, p0, Lcom/vmos/core/i;->cd:I

    if-ne v8, v3, :cond_53

    const/4 v3, 0x1

    goto :goto_54

    :cond_53
    const/4 v3, 0x0

    :goto_54
    if-eq v3, v4, :cond_57

    goto :goto_5a

    .line 44
    :cond_57
    invoke-direct {p0, v5}, Lcom/vmos/core/i;->cg(I)V

    :goto_5a
    const/4 v3, 0x0

    .line 45
    invoke-static {v1, v3}, Lcom/vmos/core/o;->f(ILandroid/os/Bundle;)V

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "kill "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Li88;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Li88;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-static {}, Lcom/vmos/core/utils/NativeUtil;->killSelf()V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_87} :catch_88

    return v4

    :catch_88
    move-exception v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 49
    invoke-direct {p0, v0}, Lcom/vmos/core/i;->cg(I)V

    .line 50
    invoke-static {v3}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/vmos/model/Result;->getCode()I

    move-result v3

    invoke-virtual {v0}, Lcom/vmos/model/Result;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v4}, Lcom/vmos/core/o;->e(IILjava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public ar(IILandroid/view/MotionEvent;F)Z
    .registers 8

    .line 52
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 53
    iget-object v0, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v0}, Lcom/vmos/core/ag;->g()Lcom/vmos/core/al;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    goto :goto_16

    :cond_15
    const/4 v2, 0x1

    :goto_16
    if-eqz v2, :cond_23

    .line 54
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    return v1

    .line 55
    :cond_23
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vmos/core/al;->g(IILandroid/view/MotionEvent;F)Z

    move-result p1

    return p1
.end method

.method public as(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 9
    .param p3    # Lcom/vmos/core/b;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 71
    iget-object v0, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v0}, Lcom/vmos/core/ag;->g()Lcom/vmos/core/al;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_2b

    .line 72
    sget v3, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v3, v3, 0xb

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    .line 73
    :goto_1e
    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/al;->aa(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    if-eq v3, v1, :cond_25

    return p1

    :cond_25
    const/16 p2, 0x3a

    :try_start_27
    div-int/2addr p2, v2
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_29

    return p1

    :catchall_29
    move-exception p1

    .line 74
    throw p1

    :cond_2b
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    return v2
.end method

.method public at(Ljava/lang/String;IZLcom/vmos/core/b;)Lcom/vmos/model/Result;
    .registers 14
    .param p4    # Lcom/vmos/core/b;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 20
    iget v0, p0, Lcom/vmos/core/i;->cd:I

    const/4 v1, 0x0

    const/16 v2, 0x3f9

    :try_start_5
    const-string v3, "升级虚拟机 %s - %d -%s"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v1

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    invoke-static {v3, v5}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-direct {p0, v4}, Lcom/vmos/core/i;->cg(I)V

    const/16 v3, 0x7d0

    const/4 v4, 0x0

    .line 23
    invoke-static {v2, v3, v4}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0, v3, p4}, Lcom/vmos/core/i;->ck(Ljava/lang/Integer;Lcom/vmos/core/b;)Lix6$a;

    move-result-object p4

    .line 25
    iget-object v3, p0, Lcom/vmos/core/i;->cb:Lcom/vmos/core/n;

    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/vmos/core/n;->a(Ljava/lang/String;IZLix6$a;)Lcom/vmos/model/RomInfo;

    const/4 p1, 0x7

    .line 26
    invoke-direct {p0, p1}, Lcom/vmos/core/i;->cg(I)V

    .line 27
    invoke-static {v2, v4}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "chmod -R 777 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/vmos/core/i;->a:I

    invoke-static {p2}, Lt88;->s(I)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vmos/core/utils/NativeUtil;->nativeRunConmand(Ljava/lang/String;)I

    .line 29
    invoke-static {}, Lcom/vmos/model/Result;->succeed()Lcom/vmos/model/Result;

    move-result-object p1
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_60} :catch_72

    .line 30
    sget p2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p2, p2, 0x39

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/i;->bv:I

    rem-int/2addr p2, v8

    if-eqz p2, :cond_6c

    const/4 v1, 0x1

    :cond_6c
    if-nez v1, :cond_6f

    return-object p1

    :cond_6f
    :try_start_6f
    throw v4
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_70

    :catchall_70
    move-exception p1

    throw p1

    :catch_72
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 32
    invoke-direct {p0, v0}, Lcom/vmos/core/i;->cg(I)V

    .line 33
    invoke-static {p1}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/vmos/model/Result;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/vmos/model/Result;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, p3, p4}, Lcom/vmos/core/o;->e(IILjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public au(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1    # Landroid/net/Uri;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 43
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "uri"

    .line 44
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x0

    if-eqz p2, :cond_4a

    .line 45
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 46
    array-length v2, p2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_c6

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v2, :cond_3b

    .line 47
    sget v4, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v4, v4, 0x67

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_28

    const/4 v4, 0x1

    goto :goto_29

    :cond_28
    const/4 v4, 0x0

    :goto_29
    if-eqz v4, :cond_33

    :try_start_2b
    aget-object v4, p2, v3

    .line 48
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x2e

    goto :goto_18

    .line 49
    :cond_33
    aget-object v4, p2, v3

    .line 50
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_3b
    const-string p2, "projection"

    .line 51
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_40} :catch_c6

    .line 52
    sget p2, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p2, p2, 0x23

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p2, p2, 0x2

    :cond_4a
    :try_start_4a
    const-string p2, "selection"

    .line 53
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_7b

    .line 54
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 55
    array-length p3, p4
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_57} :catch_c6

    .line 56
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    :goto_62
    if-ge v1, p3, :cond_76

    .line 57
    sget v2, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v2, v2, 0x2

    .line 58
    :try_start_6e
    aget-object v2, p4, v1

    .line 59
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_62

    :cond_76
    const-string p3, "selectionArgs"

    .line 60
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7b
    const-string p2, "sortOrder"

    .line 61
    invoke-virtual {v0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "queryContentProvider "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, p1, [Ljava/lang/Object;

    invoke-static {p3, p4}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p3

    iget p4, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p3, p4, p2}, Lct9;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 65
    invoke-static {p2}, Lgt9;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_aa} :catch_c6

    .line 66
    sget p3, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p3, p3, 0x45

    rem-int/lit16 p4, p3, 0x80

    sput p4, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p3, p3, 0x2

    const/16 p4, 0x1c

    const/16 p5, 0x30

    if-nez p3, :cond_bd

    const/16 p3, 0x1c

    goto :goto_bf

    :cond_bd
    const/16 p3, 0x30

    :goto_bf
    if-eq p3, p4, :cond_c2

    return-object p2

    :cond_c2
    :try_start_c2
    div-int/2addr p5, p1
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c4

    return-object p2

    :catchall_c4
    move-exception p1

    throw p1

    :catch_c6
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public av(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 73
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exec -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v2

    iget v3, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v2, v3, p1}, Lct9;->bf(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 75
    invoke-static {p1}, Lgt9;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 76
    instance-of v2, p1, Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_28} :catch_45

    if-eqz v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    if-eq v2, v1, :cond_30

    goto :goto_49

    .line 77
    :cond_30
    sget v2, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v2, v2, 0x2

    .line 78
    :try_start_3a
    check-cast p1, Ljava/lang/String;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3c} :catch_45

    add-int/lit8 v3, v3, 0x7b

    .line 79
    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v3, v3, 0x2

    return-object p1

    :catch_45
    move-exception p1

    .line 80
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    .line 81
    :goto_49
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_56

    goto :goto_57

    :cond_56
    const/4 v0, 0x1

    :goto_57
    const/4 p1, 0x0

    if-ne v0, v1, :cond_5b

    return-object p1

    :cond_5b
    :try_start_5b
    throw p1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5c

    :catchall_5c
    move-exception p1

    throw p1
.end method

.method public aw(I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 7
    :try_start_0
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p1}, Lct9;->w(III)Ljava/lang/String;

    move-result-object p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_4e

    if-eqz p1, :cond_52

    .line 8
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const-wide/16 v0, 0x1388

    const/4 v2, 0x0

    .line 9
    :try_start_1a
    invoke-static {p1, v0, v1, v2}, Lgt9;->e(Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    instance-of v0, p1, Ljava/util/List;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_20} :catch_4e

    const/16 v1, 0x20

    if-eqz v0, :cond_27

    const/16 v0, 0x20

    goto :goto_29

    :cond_27
    const/16 v0, 0x56

    :goto_29
    if-eq v0, v1, :cond_2c

    goto :goto_52

    .line 11
    :cond_2c
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    .line 12
    :try_start_36
    check-cast p1, Ljava/util/List;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_38} :catch_4e

    add-int/lit8 v1, v1, 0x19

    .line 13
    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x4d

    if-nez v1, :cond_46

    const/4 v1, 0x7

    goto :goto_48

    :cond_46
    const/16 v1, 0x4d

    :goto_48
    if-ne v1, v0, :cond_4b

    return-object p1

    :cond_4b
    :try_start_4b
    throw v2
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4c

    :catchall_4c
    move-exception p1

    throw p1

    :catch_4e
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :cond_52
    :goto_52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public ax()V
    .registers 3

    .line 1
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x38

    if-eqz v0, :cond_11

    const/16 v0, 0x35

    goto :goto_13

    :cond_11
    const/16 v0, 0x38

    :goto_13
    if-ne v0, v1, :cond_26

    invoke-direct {p0}, Lcom/vmos/core/i;->ci()I

    move-result v0

    iput v0, p0, Lcom/vmos/core/i;->cd:I

    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_26
    invoke-direct {p0}, Lcom/vmos/core/i;->ci()I

    move-result v0

    iput v0, p0, Lcom/vmos/core/i;->cd:I

    const/4 v0, 0x0

    :try_start_2d
    throw v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception v0

    throw v0
.end method

.method public ay(Ljava/lang/String;I)V
    .registers 5

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pkg"

    .line 3
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "userId"

    .line 4
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p1

    iget p2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lct9;->ap(ILjava/lang/String;I)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_28

    .line 6
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_2c

    :catch_28
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2c
    return-void
.end method

.method public az(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 7

    .line 35
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/vmos/core/i;->cm(Lorg/json/JSONObject;Landroid/content/ComponentName;)V

    const-string p1, "newState"

    .line 37
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "flags"

    .line 38
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p2

    iget p3, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p2, p3, p1}, Lct9;->bq(ILjava/lang/String;)V

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setComponentEnabledSetting "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3b} :catch_46

    .line 42
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_4a

    :catch_46
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4a
    return-void
.end method

.method public ba([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    .line 68
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/vmos/core/i;->cj([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_1f

    const/4 v0, 0x1

    if-nez p2, :cond_d

    const/4 p2, 0x1

    goto :goto_e

    :cond_d
    const/4 p2, 0x0

    :goto_e
    if-eq p2, v0, :cond_11

    goto :goto_23

    .line 70
    :cond_11
    sget p2, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p2, p2, 0x11

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p2, p2, 0x2

    .line 71
    :try_start_1b
    invoke-static {p1}, Lgt9;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception p1

    .line 72
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_23
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public bb(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 7
    .param p3    # Lcom/vmos/core/b;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    iget-object v0, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v0}, Lcom/vmos/core/ag;->g()Lcom/vmos/core/al;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_d

    const/16 v2, 0x8

    goto :goto_f

    :cond_d
    const/16 v2, 0x50

    :goto_f
    if-eq v2, v1, :cond_13

    const/4 p1, 0x0

    return p1

    .line 17
    :cond_13
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    .line 18
    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/al;->an(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    .line 19
    sget p2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p2, p2, 0x47

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p2, p2, 0x2

    return p1
.end method

.method public bc()Landroid/graphics/Bitmap;
    .registers 15

    const/4 v8, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    .line 2
    invoke-virtual {p0}, Lcom/vmos/core/i;->br()[I

    move-result-object v0

    const/4 v11, 0x0

    .line 3
    aget v1, v0, v11

    const/4 v2, 0x1

    aget v3, v0, v2

    invoke-static {v1, v3, v2, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v12

    .line 4
    iget-object v1, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_16} :catch_a8

    .line 5
    :try_start_16
    iget-object v3, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v13, 0x0

    goto :goto_2e

    :cond_20
    iget-object v3, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    move v13, v3

    .line 6
    :goto_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_16 .. :try_end_2f} :catchall_a5

    .line 7
    :try_start_2f
    invoke-virtual {v12}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v12}, Landroid/media/ImageReader;->getWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/media/ImageReader;->getHeight()I

    move-result v4

    const/4 v1, 0x4

    aget v5, v0, v1

    const/4 v7, 0x0

    move-object v1, p0

    move v6, v13

    invoke-virtual/range {v1 .. v7}, Lcom/vmos/core/i;->r(Landroid/view/Surface;IIIIZ)Z

    .line 8
    invoke-virtual {p0}, Lcom/vmos/core/i;->bd()V

    .line 9
    :goto_47
    invoke-virtual {v12}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v0

    if-nez v0, :cond_5f

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-lez v5, :cond_59

    goto :goto_5f

    :cond_59
    const-wide/16 v0, 0x1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_47

    .line 12
    :cond_5f
    :goto_5f
    invoke-virtual {p0, v13}, Lcom/vmos/core/i;->q(I)Z

    if-nez v0, :cond_68

    .line 13
    invoke-virtual {v12}, Landroid/media/ImageReader;->close()V

    goto :goto_ac

    .line 14
    :cond_68
    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    move-result v2

    .line 16
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    .line 17
    aget-object v4, v3, v11

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 18
    aget-object v5, v3, v11

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v5

    .line 19
    aget-object v3, v3, v11

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    mul-int v6, v5, v1

    sub-int/2addr v3, v6

    .line 20
    div-int/2addr v3, v5

    add-int/2addr v3, v1

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 21
    invoke-virtual {v8, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 22
    invoke-virtual {v12}, Landroid/media/ImageReader;->close()V

    .line 23
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 24
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eq v0, v1, :cond_ac

    .line 25
    invoke-static {v8, v11, v11, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_a4} :catch_a8

    goto :goto_ac

    :catchall_a5
    move-exception v0

    .line 26
    :try_start_a6
    monitor-exit v1
    :try_end_a7
    .catchall {:try_start_a6 .. :try_end_a7} :catchall_a5

    :try_start_a7
    throw v0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a8} :catch_a8

    :catch_a8
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_ac
    :goto_ac
    return-object v8
.end method

.method public bd()V
    .registers 3

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    invoke-virtual {p0}, Lcom/vmos/core/i;->s()Z

    move-result v0

    const/16 v1, 0x58

    if-eqz v0, :cond_15

    const/16 v0, 0x58

    goto :goto_17

    :cond_15
    const/16 v0, 0xc

    :goto_17
    if-eq v0, v1, :cond_27

    .line 3
    invoke-static {}, Lcom/vmos/core/utils/VMTools;->vmtools_reflushFramebuffer()V

    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_2a

    .line 4
    :cond_27
    invoke-static {}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_reflushFramebuffer()V

    .line 5
    :goto_2a
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x48

    if-eqz v0, :cond_3b

    const/16 v0, 0x48

    goto :goto_3d

    :cond_3b
    const/16 v0, 0x1b

    :goto_3d
    if-eq v0, v1, :cond_40

    return-void

    :cond_40
    const/4 v0, 0x0

    :try_start_41
    throw v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_42

    :catchall_42
    move-exception v0

    throw v0
.end method

.method public be()I
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v0, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    iget v1, p0, Lcom/vmos/core/i;->cd:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    return v1
.end method

.method public bf(IZI)V
    .registers 10

    .line 20
    :try_start_0
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    const/16 v2, 0x21

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "|raise="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_57

    const/4 p1, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_20

    const/4 p2, 0x1

    goto :goto_21

    :cond_20
    const/4 p2, 0x0

    :goto_21
    if-eq p2, v4, :cond_25

    const/4 p1, -0x1

    goto :goto_3a

    .line 21
    :cond_25
    sget p2, Lcom/vmos/core/i;->bv:I

    add-int/2addr p2, v4

    rem-int/lit16 v5, p2, 0x80

    sput v5, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p2, p2, 0x2

    const/16 v5, 0xa

    if-nez p2, :cond_34

    const/4 p2, 0x7

    goto :goto_36

    :cond_34
    const/16 p2, 0xa

    :goto_36
    if-eq p2, v5, :cond_39

    goto :goto_3a

    :cond_39
    const/4 p1, 0x1

    .line 22
    :goto_3a
    :try_start_3a
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "|vol="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lct9;->am(IILjava/lang/String;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_4c} :catch_57

    .line 24
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_5b

    :catch_57
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5b
    return-void
.end method

.method public bg(Landroid/content/Intent;I)V
    .registers 5

    .line 49
    :try_start_0
    invoke-static {p1}, Lnc3;->d(Landroid/content/Intent;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_39

    const/16 v0, 0x4c

    if-eqz p1, :cond_a

    const/4 v1, 0x3

    goto :goto_c

    :cond_a
    const/16 v1, 0x4c

    :goto_c
    if-eq v1, v0, :cond_26

    .line 50
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 51
    :try_start_18
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, Lct9;->t(ILjava/lang/String;I)V

    goto :goto_3d

    :cond_26
    const-string p1, "sendBroadcast intent to json is null"

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    invoke-static {p1, p2}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2e} :catch_39

    .line 53
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_3d

    :catch_39
    move-exception p1

    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_3d
    return-void
.end method

.method public bh(Landroid/location/GnssStatus;)V
    .registers 13

    .line 84
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_11

    .line 85
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    .line 86
    :cond_11
    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 87
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v1

    const-string v2, "satelliteCount"

    .line 88
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 90
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 91
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 92
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 93
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 94
    const-class v7, Landroid/location/GnssStatus;

    const-string v8, "mSvidWithFlags"

    invoke-static {v7, p1, v8}, Los9;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_42} :catch_d9

    const/16 v8, 0x4b

    if-nez v7, :cond_49

    const/16 v9, 0x41

    goto :goto_4b

    :cond_49
    const/16 v9, 0x4b

    :goto_4b
    const/4 v10, 0x0

    if-eq v9, v8, :cond_6e

    .line 95
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_5d

    const/4 p1, 0x0

    goto :goto_5e

    :cond_5d
    const/4 p1, 0x1

    :goto_5e
    const-string v1, "setGnssStatus error  svidWithFlags is null"

    if-eq p1, v0, :cond_68

    :try_start_62
    new-array p1, v0, [Ljava/lang/Object;

    .line 96
    invoke-static {v1, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_68
    new-array p1, v10, [Ljava/lang/Object;

    invoke-static {v1, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_6d} :catch_d9

    return-void

    :cond_6e
    sget v8, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v8, v8, 0x25

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v8, v8, 0x2

    :goto_78
    if-ge v10, v1, :cond_b2

    .line 97
    :try_start_7a
    invoke-virtual {p1, v10}, Landroid/location/GnssStatus;->getAzimuthDegrees(I)F

    move-result v8

    float-to-double v8, v8

    .line 98
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 99
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_84} :catch_d9

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_9a

    .line 100
    sget v8, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v8, v8, 0xf

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v8, v8, 0x2

    .line 101
    :try_start_92
    invoke-virtual {p1, v10}, Landroid/location/GnssStatus;->getCarrierFrequencyHz(I)F

    move-result v8

    float-to-double v8, v8

    .line 102
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 103
    :cond_9a
    invoke-virtual {p1, v10}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v8

    float-to-double v8, v8

    .line 104
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 105
    invoke-virtual {p1, v10}, Landroid/location/GnssStatus;->getElevationDegrees(I)F

    move-result v8

    float-to-double v8, v8

    .line 106
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 107
    aget v8, v7, v10

    .line 108
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v10, v10, 0x1

    goto :goto_78

    :cond_b2
    const-string p1, "azimuthDegreesArray"

    .line 109
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "carrierFrequencyHzArray"

    .line 110
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cn0DbHzArray"

    .line 111
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "elevationDegreesArray"

    .line 112
    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "svidWithFlagsArray"

    .line 113
    invoke-virtual {v0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p1

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lct9;->ax(ILjava/lang/String;)Ljava/lang/String;
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_d8} :catch_d9

    goto :goto_dd

    :catch_d9
    move-exception p1

    .line 115
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_dd
    return-void
.end method

.method public bi(Ljava/lang/String;)V
    .registers 6

    .line 54
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/data/local/tmp/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lq12;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, p1, v0, v1}, Lcom/vmos/core/i;->bb(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_75

    if-eqz p1, :cond_5e

    .line 56
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_38

    const/4 p1, 0x1

    goto :goto_39

    :cond_38
    const/4 p1, 0x0

    :goto_39
    const/16 v3, 0x3b

    if-eq p1, v1, :cond_47

    .line 57
    :try_start_3d
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p1

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p1, v1, v0}, Lct9;->as(ILjava/lang/String;)V

    goto :goto_52

    :cond_47
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p1

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p1, v1, v0}, Lct9;->as(ILjava/lang/String;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_50} :catch_75

    :try_start_50
    div-int/lit8 p1, v3, 0x0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_52} :catch_75
    .catchall {:try_start_50 .. :try_end_52} :catchall_5c

    .line 58
    :goto_52
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/2addr p1, v3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_79

    :catchall_5c
    move-exception p1

    throw p1

    .line 59
    :cond_5e
    :try_start_5e
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "import wallpaper file error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_75} :catch_75

    :catch_75
    move-exception p1

    .line 60
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :goto_79
    return-void
.end method

.method public bj(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    .line 11
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    .line 12
    :try_start_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto :goto_15

    :cond_14
    const/4 v0, 0x1

    :goto_15
    if-eq v0, v1, :cond_44

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_44

    .line 13
    :cond_1e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    .line 14
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "uri"

    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "notifyForDescendants"

    .line 16
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p1

    iget p2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lct9;->p(ILjava/lang/String;)V

    goto :goto_82

    .line 18
    :cond_44
    :goto_44
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "registerContentObserver parameter invalid, id = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", uri = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_62} :catch_7e

    .line 19
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0x38

    if-eqz p1, :cond_73

    const/16 p1, 0x1a

    goto :goto_75

    :cond_73
    const/16 p1, 0x38

    :goto_75
    if-eq p1, p2, :cond_7d

    const/16 p1, 0x47

    :try_start_79
    div-int/2addr p1, v2
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_7b

    return-void

    :catchall_7b
    move-exception p1

    throw p1

    :cond_7d
    return-void

    :catch_7e
    move-exception p1

    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_82
    return-void
.end method

.method public bk(Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 61
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_10

    const/4 v3, 0x1

    goto :goto_11

    :cond_10
    const/4 v3, 0x0

    :goto_11
    if-eq v3, v2, :cond_14

    goto :goto_22

    :cond_14
    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_23

    :goto_22
    return-void

    .line 63
    :cond_23
    :try_start_23
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 65
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "ssid"

    .line 66
    iget-object v6, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "bssid"

    .line 67
    iget-object v6, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_53

    const/4 v5, 0x1

    goto :goto_54

    :cond_53
    const/4 v5, 0x0

    :goto_54
    if-eqz v5, :cond_96

    const-string v5, "centerFreq1"

    .line 69
    iget v6, v3, Landroid/net/wifi/ScanResult;->centerFreq1:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "centerFreq0"

    .line 70
    iget v6, v3, Landroid/net/wifi/ScanResult;->centerFreq0:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-wide/16 v5, 0x0

    .line 71
    invoke-virtual {v3}, Landroid/net/wifi/ScanResult;->is80211mcResponder()Z

    move-result v7
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_6a} :catch_c5

    if-eqz v7, :cond_78

    .line 72
    sget v5, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v5, v5, 0x65

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v5, v5, 0x2

    const-wide/16 v5, 0x2

    .line 73
    :cond_78
    :try_start_78
    invoke-virtual {v3}, Landroid/net/wifi/ScanResult;->isPasspointNetwork()Z

    move-result v7
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7c} :catch_c5

    if-eqz v7, :cond_80

    const/4 v7, 0x0

    goto :goto_81

    :cond_80
    const/4 v7, 0x1

    :goto_81
    if-eqz v7, :cond_84

    goto :goto_91

    :cond_84
    const-wide/16 v7, 0x1

    or-long/2addr v5, v7

    .line 74
    sget v7, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v7, v7, 0x5b

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v7, v7, 0x2

    :goto_91
    :try_start_91
    const-string v7, "flags"

    .line 75
    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_96
    const-string v5, "frequency"

    .line 76
    iget v6, v3, Landroid/net/wifi/ScanResult;->frequency:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "level"

    .line 77
    iget v6, v3, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "timestamp"

    .line 78
    iget-wide v6, v3, Landroid/net/wifi/ScanResult;->timestamp:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "capabilities"

    .line 79
    iget-object v3, v3, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2c

    .line 81
    :cond_b7
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    .line 82
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1}, Lct9;->av(ILjava/lang/String;)Ljava/lang/String;
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_c4} :catch_c5

    goto :goto_c9

    :catch_c5
    move-exception p1

    .line 83
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c9
    return-void
.end method

.method public bl(Ljava/lang/String;I)Z
    .registers 8

    .line 2
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    const/4 v3, 0x0

    if-eqz v0, :cond_5a

    .line 3
    :try_start_14
    invoke-static {p1}, Lgt9;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_52

    .line 4
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v4, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v4, p1, p2}, Lct9;->ab(ILjava/lang/String;I)V

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uninstall_app_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgt9;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_3e} :catch_60

    .line 6
    sget p2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p2, p2, 0x43

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v1, 0x0

    :goto_4c
    if-nez v1, :cond_4f

    return p1

    :cond_4f
    :try_start_4f
    throw v3
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_50

    :catchall_50
    move-exception p1

    throw p1

    .line 7
    :cond_52
    :try_start_52
    new-instance p1, Ls88;

    const/16 p2, 0x2718

    invoke-direct {p1, p2}, Ls88;-><init>(I)V

    throw p1

    .line 8
    :cond_5a
    invoke-static {p1}, Lgt9;->c(Ljava/lang/String;)Z
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5d} :catch_60

    :try_start_5d
    throw v3
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5e} :catch_60
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5e

    :catchall_5e
    move-exception p1

    .line 9
    throw p1

    :catch_60
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v2
.end method

.method public bm(I)[I
    .registers 8

    .line 25
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    .line 26
    :try_start_a
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v2, p0, Lcom/vmos/core/i;->a:I

    const/16 v3, 0x23

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, v3, p1}, Lct9;->am(IILjava/lang/String;)V

    const-string p1, "get_volume_level"

    const-wide/16 v2, 0x3e8

    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v2, v3, v0}, Lzv9;->b(Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 28
    instance-of v2, p1, [I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2a

    const/4 v2, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    if-eqz v2, :cond_45

    .line 29
    check-cast p1, [I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2f} :catch_41

    .line 30
    sget v2, Lcom/vmos/core/i;->bw:I

    add-int/2addr v2, v4

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/vmos/core/i;->bv:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v3, 0x1

    :goto_3b
    if-eqz v3, :cond_3e

    return-object p1

    :cond_3e
    :try_start_3e
    throw v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3f

    :catchall_3f
    move-exception p1

    throw p1

    :catch_41
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_45
    new-array p1, v1, [I

    return-object p1
.end method

.method public bn()Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    .line 2
    :try_start_b
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v1

    iget v2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v1, v2}, Lct9;->y(I)V

    const-string v1, "take_screenshot"

    const-wide/16 v2, 0x1388

    .line 3
    invoke-static {v1, v2, v3, v0}, Lzv9;->b(Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1e} :catch_37

    .line 4
    sget v2, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v2, v2, 0x39

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v3, 0x61

    if-eqz v2, :cond_2f

    const/16 v2, 0x35

    goto :goto_31

    :cond_2f
    const/16 v2, 0x61

    :goto_31
    if-ne v2, v3, :cond_34

    return-object v1

    :cond_34
    :try_start_34
    throw v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception v0

    throw v0

    :catch_37
    move-exception v1

    .line 5
    invoke-static {v1}, Lv98;->p(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public bo()Z
    .registers 10

    .line 1
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x5a

    if-eqz v0, :cond_11

    const/16 v0, 0x5a

    goto :goto_13

    :cond_11
    const/16 v0, 0x25

    :goto_13
    const/4 v2, 0x0

    if-eq v0, v1, :cond_30

    .line 2
    :try_start_16
    invoke-direct {p0}, Lcom/vmos/core/i;->ch()Lcom/vmos/model/RomInfo;

    move-result-object v5

    .line 3
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/vmos/core/i;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/vmos/core/am;->a(Landroid/content/Context;ILcom/vmos/model/RomInfo;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Z)Lcom/vmos/core/al;

    move-result-object v0

    .line 4
    iget v1, p0, Lcom/vmos/core/i;->a:I

    :goto_29
    invoke-interface {v0, v1}, Lcom/vmos/core/al;->f(I)Z

    move-result v0

    goto :goto_44

    :catch_2e
    move-exception v0

    goto :goto_60

    .line 5
    :cond_30
    invoke-direct {p0}, Lcom/vmos/core/i;->ch()Lcom/vmos/model/RomInfo;

    move-result-object v5

    .line 6
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/vmos/core/i;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/vmos/core/am;->a(Landroid/content/Context;ILcom/vmos/model/RomInfo;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Z)Lcom/vmos/core/al;

    move-result-object v0

    .line 7
    iget v1, p0, Lcom/vmos/core/i;->a:I
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_43} :catch_2e

    goto :goto_29

    .line 8
    :goto_44
    sget v1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v3, 0x2e

    if-eqz v1, :cond_55

    const/16 v1, 0x2e

    goto :goto_57

    :cond_55
    const/16 v1, 0x48

    :goto_57
    if-eq v1, v3, :cond_5a

    return v0

    :cond_5a
    const/16 v1, 0x44

    :try_start_5c
    div-int/2addr v1, v2
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5e

    return v0

    :catchall_5e
    move-exception v0

    throw v0

    .line 9
    :goto_60
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return v2
.end method

.method public bp()[I
    .registers 7

    .line 1
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_7a

    .line 2
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget v2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v2}, Lct9;->bc(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x41

    if-eqz v0, :cond_1e

    const/16 v3, 0x41

    goto :goto_20

    :cond_1e
    const/16 v3, 0x3f

    :goto_20
    if-eq v3, v2, :cond_23

    goto :goto_5f

    .line 3
    :cond_23
    sget v2, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-nez v2, :cond_32

    const/4 v2, 0x0

    goto :goto_33

    :cond_32
    const/4 v2, 0x1

    :goto_33
    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_40

    .line 4
    invoke-static {v0, v4, v5, v1}, Lgt9;->e(Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v2, v0, [I

    if-eqz v2, :cond_5f

    goto :goto_4b

    .line 6
    :cond_40
    invoke-static {v0, v4, v5, v1}, Lgt9;->e(Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    instance-of v2, v0, [I

    const/16 v4, 0x10

    :try_start_48
    div-int/2addr v4, v3
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_78

    if-eqz v2, :cond_5f

    .line 8
    :goto_4b
    sget v2, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v2, v2, 0x4d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_5a

    .line 9
    check-cast v0, [I

    return-object v0

    :cond_5a
    check-cast v0, [I

    :try_start_5c
    throw v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5d

    :catchall_5d
    move-exception v0

    .line 10
    throw v0

    :cond_5f
    :goto_5f
    const/4 v0, 0x4

    new-array v2, v0, [I

    .line 11
    sget v3, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_70

    const/4 v3, 0x4

    goto :goto_72

    :cond_70
    const/16 v3, 0x16

    :goto_72
    if-eq v3, v0, :cond_75

    return-object v2

    :cond_75
    :try_start_75
    throw v1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_76

    :catchall_76
    move-exception v0

    throw v0

    :catchall_78
    move-exception v0

    .line 12
    throw v0

    .line 13
    :cond_7a
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget v2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v2}, Lct9;->bc(I)Ljava/lang/String;

    .line 14
    :try_start_83
    throw v1
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception v0

    .line 15
    throw v0
.end method

.method public bq()I
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v0}, Lcom/vmos/core/ag;->f()I

    move-result v0

    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x47

    if-nez v1, :cond_21

    const/16 v1, 0x47

    goto :goto_23

    :cond_21
    const/16 v1, 0x55

    :goto_23
    if-eq v1, v2, :cond_26

    return v0

    :cond_26
    :try_start_26
    div-int/lit8 v2, v2, 0x0
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_29

    return v0

    :catchall_29
    move-exception v0

    throw v0
.end method

.method public br()[I
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    invoke-virtual {p0}, Lcom/vmos/core/i;->s()Z

    move-result v0

    const/16 v1, 0x4d

    if-eqz v0, :cond_15

    const/16 v0, 0x1f

    goto :goto_17

    :cond_15
    const/16 v0, 0x4d

    :goto_17
    if-eq v0, v1, :cond_1e

    .line 3
    invoke-static {}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_getSize()[I

    move-result-object v0

    return-object v0

    .line 4
    :cond_1e
    invoke-static {}, Lcom/vmos/core/utils/VMTools;->vmtools_getSize()[I

    move-result-object v0

    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public bs()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/ProcessInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/core/i;->bq()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_f

    const/4 v4, 0x1

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_b9

    .line 3
    invoke-static {v1}, Lel5;->w(I)Lel5$a;

    move-result-object v4

    if-eqz v4, :cond_20

    .line 4
    new-instance v5, Lcom/vmos/model/ProcessInfo;

    invoke-direct {v5, v4}, Lcom/vmos/model/ProcessInfo;-><init>(Lel5$a;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_20
    invoke-static {v1}, Lel5;->n(I)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 7
    sget v4, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v4, v4, 0x75

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/vmos/core/i;->bw:I

    :goto_30
    rem-int/lit8 v4, v4, 0x2

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v4, 0x0

    goto :goto_3b

    :cond_3a
    const/4 v4, 0x1

    :goto_3b
    if-eq v4, v3, :cond_6c

    .line 9
    sget v4, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v4, v4, 0x23

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_62

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel5$a;

    if-eqz v4, :cond_59

    .line 11
    new-instance v5, Lcom/vmos/model/ProcessInfo;

    invoke-direct {v5, v4}, Lcom/vmos/model/ProcessInfo;-><init>(Lel5$a;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_59
    sget v4, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v4, v4, 0x59

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/vmos/core/i;->bw:I

    goto :goto_30

    .line 13
    :cond_62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel5$a;

    const/4 v0, 0x0

    .line 14
    :try_start_69
    throw v0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_6a

    :catchall_6a
    move-exception v0

    .line 15
    throw v0

    .line 16
    :cond_6c
    :try_start_6c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v4, 0x0

    .line 17
    :goto_73
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_86

    .line 18
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/model/ProcessInfo;

    iget v5, v5, Lcom/vmos/model/ProcessInfo;->pid:I

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_73

    .line 19
    :cond_86
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lcom/vmos/core/i;->v([I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_93
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9b

    const/4 v5, 0x1

    goto :goto_9c

    :cond_9b
    const/4 v5, 0x0

    :goto_9c
    if-eqz v5, :cond_b9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/model/ProcessInfo;

    .line 21
    iget v6, v5, Lcom/vmos/model/ProcessInfo;->pid:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lcom/vmos/model/ProcessInfo;->pss:Ljava/lang/Long;
    :try_end_b4
    .catch Lorg/json/JSONException; {:try_start_6c .. :try_end_b4} :catch_b5

    goto :goto_93

    :catch_b5
    move-exception v1

    .line 22
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_b9
    return-object v0
.end method

.method public bt()J
    .registers 7

    .line 1
    iget v0, p0, Lcom/vmos/core/i;->cd:I

    invoke-static {v0}, Lcom/vmos/model/VMOSStateInfo;->isRunning(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 2
    invoke-virtual {p0}, Lcom/vmos/core/i;->s()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_37

    .line 3
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 4
    invoke-static {}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_getLastPostedBufferTime()J

    move-result-wide v3

    .line 5
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_30

    const/4 v2, 0x1

    :cond_30
    if-eq v2, v1, :cond_33

    return-wide v3

    :cond_33
    const/4 v0, 0x0

    :try_start_34
    throw v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception v0

    throw v0

    .line 6
    :cond_37
    invoke-static {}, Lcom/vmos/core/utils/VMTools;->vmtools_getLastPostedBufferTime()J

    move-result-wide v0

    .line 7
    sget v3, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v3, v3, 0x7b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4d

    const/16 v3, 0x62

    :try_start_49
    div-int/2addr v3, v2
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4b

    return-wide v0

    :catchall_4b
    move-exception v0

    throw v0

    :cond_4d
    return-wide v0

    :cond_4e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public d()Landroid/graphics/Bitmap;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    invoke-virtual {p0}, Lcom/vmos/core/i;->s()Z

    move-result v0

    const/16 v1, 0x35

    if-eqz v0, :cond_15

    const/16 v0, 0x12

    goto :goto_17

    :cond_15
    const/16 v0, 0x35

    :goto_17
    if-eq v0, v1, :cond_32

    .line 3
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    .line 4
    invoke-static {}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_getScreenShotBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_32
    invoke-static {}, Lcom/vmos/core/utils/VMTools;->vmtools_getScreenShotBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_22

    .line 2
    :try_start_12
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v2}, Lct9;->bs(I)Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1c} :catch_37

    const/16 v2, 0xc

    :try_start_1e
    div-int/2addr v2, v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1f} :catch_37
    .catchall {:try_start_1e .. :try_end_1f} :catchall_20

    goto :goto_2c

    :catchall_20
    move-exception v0

    .line 3
    throw v0

    .line 4
    :cond_22
    :try_start_22
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v2}, Lct9;->bs(I)Z

    move-result v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2c} :catch_37

    .line 5
    :goto_2c
    sget v1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v1, v1, 0x2

    return v0

    :catch_37
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public f()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/ProcessInfo;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Lel5;->w(I)Lel5$a;

    move-result-object v1

    if-eqz v1, :cond_6e

    .line 9
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    .line 10
    new-instance v3, Lcom/vmos/model/ProcessInfo;

    invoke-direct {v3, v1}, Lcom/vmos/model/ProcessInfo;-><init>(Lel5$a;)V

    const/4 v1, 0x1

    new-array v4, v1, [I

    .line 11
    iget v5, v3, Lcom/vmos/model/ProcessInfo;->pid:I

    const/4 v6, 0x0

    aput v5, v4, v6

    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v2

    const/16 v4, 0x23

    if-eqz v2, :cond_33

    const/16 v5, 0x30

    goto :goto_35

    :cond_33
    const/16 v5, 0x23

    :goto_35
    if-eq v5, v4, :cond_6b

    .line 12
    sget v4, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v5, v4, 0xb

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v5, v5, 0x2

    .line 13
    array-length v5, v2

    if-lez v5, :cond_6b

    add-int/lit8 v4, v4, 0x33

    .line 14
    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4f

    const/4 v1, 0x0

    :cond_4f
    const-wide/16 v4, 0x400

    if-eqz v1, :cond_5d

    .line 15
    aget-object v1, v2, v6

    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v1

    int-to-long v1, v1

    mul-long v1, v1, v4

    goto :goto_65

    :cond_5d
    aget-object v1, v2, v6

    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v1

    int-to-long v1, v1

    or-long/2addr v1, v4

    :goto_65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lcom/vmos/model/ProcessInfo;->pss:Ljava/lang/Long;

    .line 16
    :cond_6b
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_6e
    invoke-virtual {p0}, Lcom/vmos/core/i;->bs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public g()[I
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1}, Lct9;->af(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lgt9;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_2f

    const/16 v1, 0x21

    if-eqz v0, :cond_15

    const/16 v2, 0x21

    goto :goto_17

    :cond_15
    const/16 v2, 0x18

    :goto_17
    if-eq v2, v1, :cond_1a

    goto :goto_33

    .line 3
    :cond_1a
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v1, v1, 0x2

    .line 4
    :try_start_24
    check-cast v0, [I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_26} :catch_2f

    add-int/lit8 v2, v2, 0x57

    .line 5
    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0

    :catch_2f
    move-exception v0

    .line 6
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_33
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()I
    .registers 5

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x60

    if-nez v0, :cond_11

    const/16 v0, 0x60

    goto :goto_13

    :cond_11
    const/16 v0, 0x5c

    :goto_13
    const/4 v2, 0x0

    if-eq v0, v1, :cond_1b

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    goto :goto_22

    :cond_1b
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/16 v1, 0x53

    :try_start_21
    div-int/2addr v1, v2
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_37

    :goto_22
    sget v1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    const/4 v2, 0x1

    :cond_30
    if-eq v2, v3, :cond_33

    return v0

    :cond_33
    const/4 v0, 0x0

    :try_start_34
    throw v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception v0

    throw v0

    :catchall_37
    move-exception v0

    throw v0
.end method

.method public i()I
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    :try_start_a
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1}, Lct9;->bo(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lgt9;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_18} :catch_31

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    const/4 v2, 0x0

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x1

    :goto_1e
    if-eq v2, v1, :cond_35

    .line 4
    sget v1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v1, v1, 0x2

    .line 5
    :try_start_2a
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_30} :catch_31

    return v0

    :catch_31
    move-exception v0

    .line 6
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    :cond_35
    const/4 v0, -0x1

    return v0
.end method

.method public j(Ljava/lang/String;I)Lcom/vmos/model/Result;
    .registers 7

    .line 22
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 23
    iget-object v0, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v0}, Lcom/vmos/core/ag;->g()Lcom/vmos/core/al;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_1e

    .line 24
    invoke-interface {v0, p1, p2}, Lcom/vmos/core/al;->ac(Ljava/lang/String;I)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1

    .line 25
    :cond_1e
    new-instance p1, Ls88;

    const-string p2, "只有开机状态下才可以安装"

    invoke-direct {p1, p2}, Ls88;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object p1

    sget p2, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p2, p2, 0x2b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_36

    const/4 v1, 0x0

    :cond_36
    if-eqz v1, :cond_39

    return-object p1

    :cond_39
    const/16 p2, 0x43

    :try_start_3b
    div-int/2addr p2, v2
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3d

    return-object p1

    :catchall_3d
    move-exception p1

    throw p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 42
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invokeServiceMethodInVm -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "serviceName"

    .line 44
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "methodName"

    .line 45
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_77

    .line 46
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 47
    array-length p2, p3
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4e} :catch_ad

    const/4 v2, 0x0

    :goto_4f
    if-ge v2, p2, :cond_53

    const/4 v3, 0x1

    goto :goto_54

    :cond_53
    const/4 v3, 0x0

    :goto_54
    if-eqz v3, :cond_68

    .line 48
    sget v3, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v3, v3, 0xb

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v3, v3, 0x2

    .line 49
    :try_start_60
    aget-object v3, p3, v2

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_68
    const-string p2, "parameterTypes"

    .line 50
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6d} :catch_ad

    .line 51
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    :cond_77
    if-eqz p4, :cond_98

    .line 52
    :try_start_79
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 53
    array-length p2, p4

    :goto_7f
    const/16 p3, 0x4c

    if-ge v1, p2, :cond_86

    const/16 v2, 0x4c

    goto :goto_88

    :cond_86
    const/16 v2, 0x56

    :goto_88
    if-eq v2, p3, :cond_90

    const-string p2, "args"

    .line 54
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_98

    .line 55
    :cond_90
    aget-object p3, p4, v1

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7f

    .line 56
    :cond_98
    :goto_98
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p1

    iget p2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lct9;->al(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-static {p1}, Lgt9;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_ac} :catch_ad

    return-object p1

    :catch_ad
    move-exception p1

    .line 58
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public l(IFZ)V
    .registers 6

    .line 41
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_19

    invoke-static {}, Lcom/vmos/core/utils/SensorManagerUtil;->getInstance()Lcom/vmos/core/utils/SensorManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/utils/SensorManagerUtil;->sendSensorValueMessage(IFZ)V

    return-void

    :cond_19
    invoke-static {}, Lcom/vmos/core/utils/SensorManagerUtil;->getInstance()Lcom/vmos/core/utils/SensorManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/utils/SensorManagerUtil;->sendSensorValueMessage(IFZ)V

    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public m(ILjava/lang/String;I)V
    .registers 6

    .line 26
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xf

    if-eqz v0, :cond_11

    const/16 v0, 0x50

    goto :goto_13

    :cond_11
    const/16 v0, 0xf

    :goto_13
    if-ne v0, v1, :cond_21

    .line 27
    :try_start_15
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lct9;->r(IILjava/lang/String;I)V

    goto :goto_31

    :catch_1f
    move-exception p1

    goto :goto_2e

    :cond_21
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lct9;->r(IILjava/lang/String;I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_2a} :catch_1f

    const/4 p1, 0x0

    :try_start_2b
    throw p1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2c} :catch_1f
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p1

    .line 28
    throw p1

    :goto_2e
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 29
    :goto_31
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 5

    .line 30
    sget v0, Lcom/vmos/core/i;->bw:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_1c

    .line 31
    :try_start_10
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    const/16 v2, 0x4a

    invoke-virtual {v0, v1, v2, p1}, Lct9;->am(IILjava/lang/String;)V

    goto :goto_2c

    :cond_1c
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2, p1}, Lct9;->am(IILjava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_27} :catch_28

    goto :goto_2c

    :catch_28
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    :goto_2c
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public o(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/model/SimulationCellInfo;",
            ">;)V"
        }
    .end annotation

    .line 59
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_6b

    .line 61
    sget v1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    :goto_11
    rem-int/lit8 v1, v1, 0x2

    .line 62
    :try_start_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/model/SimulationCellInfo;

    .line 63
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "mcc"

    .line 64
    invoke-virtual {v1}, Lcom/vmos/model/SimulationCellInfo;->getMcc()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "mnc"

    .line 65
    invoke-virtual {v1}, Lcom/vmos/model/SimulationCellInfo;->getMnc()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "cid"

    .line 66
    invoke-virtual {v1}, Lcom/vmos/model/SimulationCellInfo;->getCid()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "lac"

    .line 67
    invoke-virtual {v1}, Lcom/vmos/model/SimulationCellInfo;->getLac()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "pci"

    .line 68
    invoke-virtual {v1}, Lcom/vmos/model/SimulationCellInfo;->getPci()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_54} :catch_6b

    .line 70
    sget v1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    goto :goto_11

    .line 71
    :cond_5d
    :try_start_5d
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1}, Lct9;->br(ILjava/lang/String;)Ljava/lang/String;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_6a} :catch_6b

    goto :goto_6f

    :catch_6b
    move-exception p1

    .line 73
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_6f
    return-void
.end method

.method public p(Z)V
    .registers 4

    .line 34
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    if-ne v0, v1, :cond_1a

    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->vmAudioTrackMuteCtr(Z)V

    return-void

    :cond_1a
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->vmAudioTrackMuteCtr(Z)V

    const/4 p1, 0x0

    :try_start_22
    throw p1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_23

    :catchall_23
    move-exception p1

    throw p1
.end method

.method public q(I)Z
    .registers 7

    .line 16
    iget-object v0, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v0}, Lcom/vmos/core/ag;->g()Lcom/vmos/core/al;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    const-string v2, "remove_window request windowIndex = %d, windowCount = %d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    iget-object v4, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-interface {v0, p1}, Lcom/vmos/core/al;->z(I)Z

    move-result v0

    .line 19
    iget-object v2, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    monitor-enter v2

    .line 20
    :try_start_2b
    iget-object v1, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21
    monitor-exit v2

    return v0

    :catchall_36
    move-exception p1

    monitor-exit v2
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_36

    throw p1

    :cond_39
    return v1
.end method

.method public r(Landroid/view/Surface;IIIIZ)Z
    .registers 16

    .line 8
    iget-object v0, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v0}, Lcom/vmos/core/ag;->g()Lcom/vmos/core/al;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5c

    const-string v2, "resetup_window request %dx%d %d - windowIndex = %d, windowCount = %d"

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x4

    iget-object v4, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    int-to-float v7, p4

    move-object v2, p1

    move v5, p2

    move v6, p3

    move v8, p5

    .line 10
    invoke-interface/range {v1 .. v8}, Lcom/vmos/core/al;->ah(Landroid/view/Surface;IIIIFI)Z

    move-result p1

    .line 11
    iget-object p2, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    monitor-enter p2

    .line 12
    :try_start_47
    iget-object p3, p0, Lcom/vmos/core/i;->cc:Ljava/util/HashSet;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    monitor-exit p2
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_59

    if-eqz p6, :cond_58

    .line 14
    iget-object p2, p0, Lcom/vmos/core/i;->bz:Lcom/vmos/core/ac;

    invoke-virtual {p2}, Lcom/vmos/core/ac;->c()V

    :cond_58
    return p1

    :catchall_59
    move-exception p1

    .line 15
    :try_start_5a
    monitor-exit p2
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    throw p1

    :cond_5c
    return v0
.end method

.method public s()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/core/i;->by:Lcom/vmos/model/RomInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    const/4 v3, 0x1

    :goto_9
    if-eqz v3, :cond_c

    goto :goto_1d

    :cond_c
    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object v0

    sget-object v3, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->KERNEL:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    const/16 v4, 0x56

    if-ne v0, v3, :cond_19

    const/16 v0, 0x56

    goto :goto_1b

    :cond_19
    const/16 v0, 0x12

    :goto_1b
    if-eq v0, v4, :cond_28

    :goto_1d
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_33

    :cond_28
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    :goto_33
    return v1
.end method

.method public t(Lcom/vmos/model/VmConfig;Lcom/vmos/core/b;)Lcom/vmos/model/Result;
    .registers 19

    move-object/from16 v1, p0

    .line 2
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/i;->bw:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    const/4 v3, 0x5

    const-string v4, "启动虚拟机 - %s"

    const-string v5, "boot_time_engine_start"

    const/16 v6, 0x3e9

    const/16 v7, 0x2712

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_34

    .line 3
    iget v0, v1, Lcom/vmos/core/i;->a:I

    invoke-static {v5, v0}, Lcom/vmos/core/ar;->e(Ljava/lang/String;I)V

    .line 4
    iget v5, v1, Lcom/vmos/core/i;->cd:I

    :try_start_20
    new-array v0, v8, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v9

    invoke-static {v4, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v0, v1, Lcom/vmos/core/i;->cd:I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_31} :catch_1d7

    if-eq v2, v0, :cond_1cf

    goto :goto_4e

    .line 7
    :cond_34
    iget v0, v1, Lcom/vmos/core/i;->a:I

    invoke-static {v5, v0}, Lcom/vmos/core/ar;->e(Ljava/lang/String;I)V

    .line 8
    iget v5, v1, Lcom/vmos/core/i;->cd:I

    :try_start_3b
    new-array v0, v9, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v8

    invoke-static {v4, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget v0, v1, Lcom/vmos/core/i;->cd:I

    if-eq v3, v0, :cond_1cf

    .line 11
    :goto_4e
    iget v0, v1, Lcom/vmos/core/i;->cd:I

    const/4 v4, 0x4

    if-eq v4, v0, :cond_1c7

    if-eq v9, v0, :cond_57

    const/4 v0, 0x0

    goto :goto_58

    :cond_57
    const/4 v0, 0x1

    :goto_58
    if-nez v0, :cond_1bf

    .line 12
    iget-object v0, v1, Lcom/vmos/core/i;->ce:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1bf

    const/4 v0, 0x7

    .line 13
    iget v10, v1, Lcom/vmos/core/i;->cd:I

    const/16 v11, 0x8

    if-eq v0, v10, :cond_74

    if-ne v11, v10, :cond_6c

    goto :goto_74

    .line 14
    :cond_6c
    new-instance v0, Ls88;

    const-string v2, "虚拟机未处于关机状态"

    invoke-direct {v0, v7, v2}, Ls88;-><init>(ILjava/lang/String;)V

    throw v0

    .line 15
    :cond_74
    :goto_74
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VmConfig;->getMinRequiredStorage()J

    move-result-wide v12
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_78} :catch_1d7

    const-wide/16 v14, 0x0

    const/4 v0, 0x0

    cmp-long v7, v12, v14

    if-lez v7, :cond_b6

    .line 16
    sget v7, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v7, v7, 0x5f

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/vmos/core/i;->bv:I

    rem-int/2addr v7, v2

    if-nez v7, :cond_af

    .line 17
    :try_start_8a
    invoke-static {}, Lf20;->n()J

    move-result-wide v14

    cmp-long v7, v14, v12

    if-lez v7, :cond_93

    goto :goto_b6

    .line 18
    :cond_93
    new-instance v0, Ls88;

    const/16 v3, 0x2719

    const-string v4, "存储不足 %d < %d "

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v2, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v2, v9

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Ls88;-><init>(ILjava/lang/String;)V

    throw v0

    .line 19
    :cond_af
    invoke-static {}, Lf20;->n()J
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_b2} :catch_1d7

    .line 20
    :try_start_b2
    throw v0
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b3} :catch_1d7
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b3

    :catchall_b3
    move-exception v0

    move-object v2, v0

    .line 21
    throw v2

    .line 22
    :cond_b6
    :goto_b6
    :try_start_b6
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VmConfig;->isIgnoreArchCheck()Z

    move-result v7

    if-nez v7, :cond_be

    const/4 v7, 0x0

    goto :goto_bf

    :cond_be
    const/4 v7, 0x1

    :goto_bf
    if-eq v7, v9, :cond_d2

    invoke-static {}, Lf20;->m()Z

    move-result v7

    if-nez v7, :cond_c8

    goto :goto_d2

    .line 23
    :cond_c8
    new-instance v0, Ls88;

    const/16 v2, 0x271a

    const-string v3, "不支持x86设备"

    invoke-direct {v0, v2, v3}, Ls88;-><init>(ILjava/lang/String;)V

    throw v0

    .line 24
    :cond_d2
    :goto_d2
    invoke-direct/range {p0 .. p0}, Lcom/vmos/core/i;->ch()Lcom/vmos/model/RomInfo;

    move-result-object v7

    .line 25
    invoke-virtual {v7}, Lcom/vmos/model/RomInfo;->isSupport64bit()Z

    move-result v10

    if-eqz v10, :cond_de

    const/4 v10, 0x1

    goto :goto_df

    :cond_de
    const/4 v10, 0x0

    :goto_df
    if-eqz v10, :cond_f2

    invoke-static {}, Lf20;->l()Z

    move-result v10

    if-eqz v10, :cond_e8

    goto :goto_f2

    .line 26
    :cond_e8
    new-instance v0, Ls88;

    const/16 v2, 0x271b

    const-string v3, "此设备不支持64位ROM"

    invoke-direct {v0, v2, v3}, Ls88;-><init>(ILjava/lang/String;)V

    throw v0

    .line 27
    :cond_f2
    :goto_f2
    invoke-virtual {v7}, Lcom/vmos/model/RomInfo;->getMinEngineVersion()I

    move-result v10

    const/16 v12, 0xdb

    if-gt v10, v12, :cond_1a6

    .line 28
    iget v10, v1, Lcom/vmos/core/i;->a:I

    invoke-static {v10}, Lcom/vmos/core/ad;->e(I)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v10
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_100} :catch_1d7

    const/16 v12, 0x17

    if-nez v10, :cond_106

    const/16 v11, 0x17

    :cond_106
    if-eq v11, v12, :cond_109

    goto :goto_12d

    .line 29
    :cond_109
    sget v10, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v10, v10, 0x2d

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lcom/vmos/core/i;->bv:I

    rem-int/2addr v10, v2

    if-eqz v10, :cond_11f

    .line 30
    :try_start_114
    invoke-virtual {v7}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/vmos/model/VMOSEnvInfo;->generateEnvInfoByDefault(Lcom/vmos/model/AndroidVersion;Z)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v9

    .line 31
    iget v10, v1, Lcom/vmos/core/i;->a:I

    goto :goto_129

    .line 32
    :cond_11f
    invoke-virtual {v7}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/vmos/model/VMOSEnvInfo;->generateEnvInfoByDefault(Lcom/vmos/model/AndroidVersion;Z)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v9

    .line 33
    iget v10, v1, Lcom/vmos/core/i;->a:I

    :goto_129
    invoke-static {v10, v9}, Lcom/vmos/core/ad;->g(ILcom/vmos/model/VMOSEnvInfo;)Z

    move-object v10, v9

    .line 34
    :goto_12d
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VmConfig;->getEnvInfo()Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v9

    invoke-static {v9, v10}, Lcom/vmos/model/VMOSEnvInfo;->merge(Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSEnvInfo;)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v9

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VmConfig;->newBuilder()Lcom/vmos/model/VmConfig$Builder;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/vmos/model/VmConfig$Builder;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Lcom/vmos/model/VmConfig$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vmos/model/VmConfig$Builder;->build()Lcom/vmos/model/VmConfig;

    move-result-object v9

    .line 36
    invoke-direct {v1, v4}, Lcom/vmos/core/i;->cg(I)V

    const/16 v4, 0x7d0

    .line 37
    invoke-static {v6, v4, v0}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    .line 38
    iget-object v4, v1, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    new-instance v10, Lcom/vmos/core/m;

    invoke-direct {v10, v1}, Lcom/vmos/core/m;-><init>(Lcom/vmos/core/i;)V

    move-object/from16 v11, p2

    invoke-virtual {v4, v7, v9, v10, v11}, Lcom/vmos/core/ag;->e(Lcom/vmos/model/RomInfo;Lcom/vmos/model/VmConfig;Lcom/vmos/core/ag$a;Lcom/vmos/core/b;)V

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VmConfig;->getPropertyInfo()Lcom/vmos/model/VMOSPropertyInfo;

    move-result-object v4

    .line 40
    iget v10, v1, Lcom/vmos/core/i;->a:I

    invoke-virtual {v9}, Lcom/vmos/model/VmConfig;->getEnvInfo()Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v11

    invoke-static {v10, v11, v4}, Lcom/vmos/core/ad;->d(ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)Z

    .line 41
    invoke-direct {v1, v3}, Lcom/vmos/core/i;->cg(I)V

    .line 42
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v3

    new-instance v10, Lcom/vmos/core/j;

    invoke-direct {v10, v1}, Lcom/vmos/core/j;-><init>(Lcom/vmos/core/i;)V

    .line 43
    invoke-virtual {v9}, Lcom/vmos/model/VmConfig;->getEnvInfo()Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v9

    .line 44
    invoke-virtual {v3, v10, v9, v4, v7}, Lcom/vmos/core/utils/GsmManagerUtil;->startListener(Lcom/vmos/core/utils/GsmManagerUtil$OnCellInfoChangeListener;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Lcom/vmos/model/RomInfo;)V

    .line 45
    invoke-virtual {v4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableWifiPenetrate()Z

    move-result v3

    if-eqz v3, :cond_190

    .line 46
    invoke-static {}, Lcom/vmos/core/utils/WifiManagerUtil;->getInstance()Lcom/vmos/core/utils/WifiManagerUtil;

    move-result-object v3

    new-instance v7, Lcom/vmos/core/k;

    invoke-direct {v7, v1}, Lcom/vmos/core/k;-><init>(Lcom/vmos/core/i;)V

    invoke-virtual {v3, v7}, Lcom/vmos/core/utils/WifiManagerUtil;->setWifiResultCallback(Lcom/vmos/core/utils/WifiManagerUtil$WifiResultCallback;)V
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_187} :catch_1d7

    .line 47
    sget v3, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v3, v3, 0x75

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lcom/vmos/core/i;->bv:I

    rem-int/2addr v3, v2

    .line 48
    :cond_190
    :try_start_190
    invoke-static {v6, v0}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    .line 49
    iget-object v0, v1, Lcom/vmos/core/i;->bz:Lcom/vmos/core/ac;

    invoke-virtual {v4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableClipboardPenetrate()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/vmos/core/ac;->b(Z)V

    .line 50
    iget-object v0, v1, Lcom/vmos/core/i;->bz:Lcom/vmos/core/ac;

    invoke-virtual {v0}, Lcom/vmos/core/ac;->c()V

    .line 51
    invoke-static {}, Lcom/vmos/model/Result;->succeed()Lcom/vmos/model/Result;

    move-result-object v0

    return-object v0

    .line 52
    :cond_1a6
    new-instance v0, Ls88;

    const/16 v2, 0x2714

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "引擎版本过低，当前219，最低需要"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ls88;-><init>(ILjava/lang/String;)V

    throw v0

    .line 53
    :cond_1bf
    new-instance v0, Ls88;

    const-string v2, "虚拟机未安装"

    invoke-direct {v0, v7, v2}, Ls88;-><init>(ILjava/lang/String;)V

    throw v0

    .line 54
    :cond_1c7
    new-instance v0, Ls88;

    const-string v2, "开机未完成"

    invoke-direct {v0, v7, v2}, Ls88;-><init>(ILjava/lang/String;)V

    throw v0

    .line 55
    :cond_1cf
    new-instance v0, Ls88;

    const-string v2, "当前已处于开机状态"

    invoke-direct {v0, v7, v2}, Ls88;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_1d7
    .catch Ljava/lang/Exception; {:try_start_190 .. :try_end_1d7} :catch_1d7

    :catch_1d7
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 57
    invoke-direct {v1, v5}, Lcom/vmos/core/i;->cg(I)V

    .line 58
    invoke-static {v0}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/vmos/model/Result;->getCode()I

    move-result v2

    invoke-virtual {v0}, Lcom/vmos/model/Result;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v6, v2, v3, v4}, Lcom/vmos/core/o;->e(IILjava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public u(Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    .line 92
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xf

    if-nez v0, :cond_11

    const/16 v0, 0xf

    goto :goto_13

    :cond_11
    const/16 v0, 0x42

    :goto_13
    const/4 v2, 0x0

    if-eq v0, v1, :cond_4d

    .line 93
    :try_start_16
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1, p2}, Lct9;->bg(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x35

    if-eqz p1, :cond_27

    const/16 v0, 0x35

    goto :goto_29

    :cond_27
    const/16 v0, 0x37

    :goto_29
    if-eq v0, p2, :cond_2c

    goto :goto_5d

    :cond_2c
    const-wide/16 v0, 0xbb8

    .line 94
    invoke-static {p1, v0, v1, v2}, Lgt9;->e(Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 95
    instance-of p2, p1, Ljava/lang/String;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_34} :catch_59

    const/16 v0, 0x17

    if-eqz p2, :cond_3b

    const/16 p2, 0x17

    goto :goto_3d

    :cond_3b
    const/16 p2, 0x29

    :goto_3d
    if-eq p2, v0, :cond_40

    goto :goto_5d

    .line 96
    :cond_40
    sget p2, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p2, p2, 0x25

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p2, p2, 0x2

    .line 97
    :try_start_4a
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 98
    :cond_4d
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v0, v1, p1, p2}, Lct9;->bg(ILjava/lang/String;I)Ljava/lang/String;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_56} :catch_59

    .line 99
    :try_start_56
    throw v2
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_57} :catch_59
    .catchall {:try_start_56 .. :try_end_57} :catchall_57

    :catchall_57
    move-exception p1

    .line 100
    throw p1

    :catch_59
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 102
    :goto_5d
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p2, 0x7

    if-nez p1, :cond_6c

    const/4 p1, 0x7

    goto :goto_6e

    :cond_6c
    const/16 p1, 0x4d

    :goto_6e
    if-eq p1, p2, :cond_71

    return-object v2

    :cond_71
    :try_start_71
    throw v2
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_72

    :catchall_72
    move-exception p1

    throw p1
.end method

.method public v([I)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    .line 60
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 61
    array-length v2, p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_5c

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    const/4 v5, 0x1

    if-ge v4, v2, :cond_e

    const/4 v6, 0x0

    goto :goto_f

    :cond_e
    const/4 v6, 0x1

    :goto_f
    if-eq v6, v5, :cond_36

    .line 62
    sget v5, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v5, v5, 0x53

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v5, v5, 0x2

    const/16 v6, 0x5d

    if-eqz v5, :cond_22

    const/16 v5, 0x1a

    goto :goto_24

    :cond_22
    const/16 v5, 0x5d

    :goto_24
    if-eq v5, v6, :cond_2e

    :try_start_26
    aget v5, p1, v4

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x5a

    goto :goto_9

    .line 63
    :cond_2e
    aget v5, p1, v4

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 64
    :cond_36
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object p1

    iget v2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lct9;->bp(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x2710

    .line 65
    invoke-static {p1, v1, v2, v0}, Lgt9;->e(Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 66
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_51

    .line 67
    check-cast p1, Ljava/lang/String;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_50} :catch_5c

    return-object p1

    .line 68
    :cond_51
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_60

    :catch_5c
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_60
    return-object v0
.end method

.method public w(ZI)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    sget v0, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bv:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    .line 83
    :try_start_a
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v2, p0, Lcom/vmos/core/i;->a:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_10} :catch_4e

    const/16 v3, 0x4e

    if-eqz p1, :cond_17

    const/16 p1, 0x1b

    goto :goto_19

    :cond_17
    const/16 p1, 0x4e

    :goto_19
    if-eq p1, v3, :cond_26

    .line 84
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 v3, p1, 0x80

    sput v3, Lcom/vmos/core/i;->bv:I

    rem-int/2addr p1, v1

    const/4 p1, 0x2

    goto :goto_27

    :cond_26
    const/4 p1, 0x1

    .line 85
    :goto_27
    :try_start_27
    invoke-virtual {v0, v2, p1, p2}, Lct9;->w(III)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x60

    if-eqz p1, :cond_32

    const/16 v0, 0x4c

    goto :goto_34

    :cond_32
    const/16 v0, 0x60

    :goto_34
    if-eq v0, p2, :cond_44

    const-wide/16 v2, 0x2710

    const/4 p2, 0x0

    .line 86
    invoke-static {p1, v2, v3, p2}, Lgt9;->e(Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 87
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_44

    .line 88
    check-cast p1, Ljava/util/List;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_43} :catch_4e

    return-object p1

    .line 89
    :cond_44
    sget p1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bv:I

    rem-int/2addr p1, v1

    goto :goto_52

    :catch_4e
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 91
    :goto_52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public x(I)V
    .registers 7

    const/4 v0, 0x0

    .line 70
    :try_start_1
    iget-object v1, p0, Lcom/vmos/core/i;->ca:Lcom/vmos/core/ag;

    invoke-virtual {v1}, Lcom/vmos/core/ag;->g()Lcom/vmos/core/al;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_6a

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    if-eq v3, v2, :cond_11

    goto/16 :goto_74

    .line 71
    :cond_11
    sget v3, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2d

    .line 72
    :try_start_1d
    invoke-interface {v1, v2, p1}, Lcom/vmos/core/al;->al(II)Z

    move-result v3

    .line 73
    invoke-interface {v1, v2, p1}, Lcom/vmos/core/al;->al(II)Z

    move-result v1

    if-nez v3, :cond_29

    const/4 v3, 0x1

    goto :goto_2a

    :cond_29
    const/4 v3, 0x0

    :goto_2a
    if-eqz v3, :cond_4a

    goto :goto_41

    .line 74
    :cond_2d
    invoke-interface {v1, v0, p1}, Lcom/vmos/core/al;->al(II)Z

    move-result v3

    .line 75
    invoke-interface {v1, v2, p1}, Lcom/vmos/core/al;->al(II)Z

    move-result v1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_35} :catch_6a

    const/16 v4, 0x4d

    if-nez v3, :cond_3c

    const/16 v3, 0x4d

    goto :goto_3e

    :cond_3c
    const/16 v3, 0x1e

    :goto_3e
    if-eq v3, v4, :cond_41

    goto :goto_4a

    :cond_41
    :goto_41
    if-eqz v1, :cond_45

    const/4 v1, 0x1

    goto :goto_46

    :cond_45
    const/4 v1, 0x0

    :goto_46
    if-eqz v1, :cond_49

    goto :goto_4a

    :cond_49
    const/4 v2, 0x0

    :cond_4a
    :goto_4a
    const/16 v1, 0x63

    if-nez v2, :cond_51

    const/16 v2, 0x63

    goto :goto_53

    :cond_51
    const/16 v2, 0xf

    :goto_53
    if-eq v2, v1, :cond_56

    goto :goto_74

    .line 76
    :cond_56
    sget v1, Lcom/vmos/core/i;->bw:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 v1, v1, 0x2

    .line 77
    :try_start_60
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v1

    iget v2, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {v1, v2, p1}, Lct9;->ak(II)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_69} :catch_6a

    goto :goto_74

    :catch_6a
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_74
    return-void
.end method

.method public y(IZ)V
    .registers 7

    .line 109
    :try_start_0
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    const/16 v1, 0x22

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "|state="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_54

    const/16 p1, 0x4d

    if-eqz p2, :cond_1f

    const/16 p2, 0x2e

    goto :goto_21

    :cond_1f
    const/16 p2, 0x4d

    :goto_21
    const/4 v3, 0x1

    if-eq p2, p1, :cond_3f

    .line 110
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0x2a

    if-nez p1, :cond_35

    const/16 p1, 0x55

    goto :goto_37

    :cond_35
    const/16 p1, 0x2a

    :goto_37
    if-ne p1, p2, :cond_3b

    const/4 p1, -0x1

    goto :goto_49

    :cond_3b
    const/4 p1, 0x0

    :try_start_3c
    throw p1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3d} :catch_54
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception p1

    throw p1

    :cond_3f
    sget p2, Lcom/vmos/core/i;->bw:I

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/vmos/core/i;->bv:I

    rem-int/lit8 p2, p2, 0x2

    const/4 p1, 0x1

    .line 111
    :goto_49
    :try_start_49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 112
    invoke-virtual {v0, v3, v1, p1}, Lct9;->am(IILjava/lang/String;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_53} :catch_54

    goto :goto_58

    :catch_54
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_58
    return-void
.end method

.method public z(Landroid/view/KeyEvent;)V
    .registers 7

    .line 79
    sget v0, Lcom/vmos/core/i;->bv:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_25

    .line 80
    :try_start_13
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v3, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {v0, v3, v4, p1}, Lct9;->bh(III)V

    goto :goto_46

    :cond_25
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v3, p0, Lcom/vmos/core/i;->a:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {v0, v3, v4, p1}, Lct9;->bh(III)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_36} :catch_3c

    const/16 p1, 0x24

    :try_start_38
    div-int/2addr p1, v2
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_39} :catch_3c
    .catchall {:try_start_38 .. :try_end_39} :catchall_3a

    goto :goto_46

    :catchall_3a
    move-exception p1

    .line 81
    throw p1

    :catch_3c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_46
    sget p1, Lcom/vmos/core/i;->bv:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/i;->bw:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_53

    goto :goto_54

    :cond_53
    const/4 v2, 0x1

    :goto_54
    if-ne v2, v1, :cond_57

    return-void

    :cond_57
    const/4 p1, 0x0

    :try_start_58
    throw p1
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p1

    throw p1
.end method
