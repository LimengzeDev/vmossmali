.class public Lcom/vmos/core/bh;
.super Ljava/lang/Object;


# static fields
.field private static i:Z

.field private static j:I

.field private static k:Laa8;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/vmos/core/bh;->i:Z

    return v0
.end method

.method public static b()Lfjf;
    .registers 1

    .line 4
    sget-object v0, Lcom/vmos/core/bh;->k:Laa8;

    if-eqz v0, :cond_9

    .line 5
    invoke-virtual {v0}, Laa8;->c()Lfjf;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Ljava/lang/Class;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Laa8;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_33

    const/4 v0, 0x2

    :try_start_3
    new-array v1, v0, [Ljava/lang/Class;

    .line 1
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lv88;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/vmos/core/bh;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    new-instance v1, Lv88;

    invoke-direct {v1}, Lv88;-><init>()V

    aput-object v1, v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa8;

    sput-object p0, Lcom/vmos/core/bh;->k:Laa8;
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_2f

    goto :goto_33

    :catchall_2f
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_33
    :goto_33
    return-void
.end method

.method public static d()V
    .registers 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/vmos/core/bh;->i:Z

    return-void
.end method

.method public static e()Laa8;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/core/bh;->k:Laa8;

    return-object v0
.end method

.method public static f()I
    .registers 1

    .line 2
    sget v0, Lcom/vmos/core/bh;->j:I

    return v0
.end method

.method public static g(I)V
    .registers 1

    .line 1
    sput p0, Lcom/vmos/core/bh;->j:I

    return-void
.end method

.method public static h()Lfij;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/core/bh;->k:Laa8;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Laa8;->g()Lfij;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
