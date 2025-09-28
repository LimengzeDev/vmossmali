.class public final enum Lrw1;
.super Ljava/lang/Enum;

# interfaces
.implements Lvg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrw1;",
        ">;",
        "Lvg0;"
    }
.end annotation


# static fields
.field public static final enum a:Lrw1;

.field public static final enum b:Lrw1;

.field public static final synthetic c:[Lrw1;


# instance fields
.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lrw1;

    const-string v1, "BACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrw1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrw1;->a:Lrw1;

    .line 2
    new-instance v1, Lrw1;

    const-string v3, "FRONT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lrw1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrw1;->b:Lrw1;

    const/4 v3, 0x2

    new-array v3, v3, [Lrw1;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lrw1;->c:[Lrw1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lrw1;->d:I

    return-void
.end method

.method public static e(Landroid/content/Context;)Lrw1;
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_5

    .line 1
    sget-object p0, Lrw1;->a:Lrw1;

    return-object p0

    .line 2
    :cond_5
    sget-object v0, Lrw1;->a:Lrw1;

    invoke-static {p0, v0}, Lju;->g(Landroid/content/Context;Lrw1;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-object v0

    .line 3
    :cond_e
    sget-object v1, Lrw1;->b:Lrw1;

    invoke-static {p0, v1}, Lju;->g(Landroid/content/Context;Lrw1;)Z

    move-result p0

    if-eqz p0, :cond_17

    return-object v1

    :cond_17
    return-object v0
.end method

.method public static f(I)Lrw1;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lrw1;->values()[Lrw1;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lrw1;->g()I

    move-result v4

    if-ne v4, p0, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrw1;
    .registers 2

    .line 1
    const-class v0, Lrw1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrw1;

    return-object p0
.end method

.method public static values()[Lrw1;
    .registers 1

    .line 1
    sget-object v0, Lrw1;->c:[Lrw1;

    invoke-virtual {v0}, [Lrw1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrw1;

    return-object v0
.end method


# virtual methods
.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lrw1;->d:I

    return v0
.end method
