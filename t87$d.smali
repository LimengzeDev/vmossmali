.class public final enum Lt87$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt87;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt87$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lt87$d;

.field public static final enum b:Lt87$d;

.field public static final synthetic c:[Lt87$d;

.field public static final enum d:Lt87$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lt87$d;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt87$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt87$d;->d:Lt87$d;

    .line 2
    new-instance v1, Lt87$d;

    const-string v3, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lt87$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt87$d;->a:Lt87$d;

    .line 3
    new-instance v3, Lt87$d;

    const-string v5, "FAILURE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lt87$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt87$d;->b:Lt87$d;

    const/4 v5, 0x3

    new-array v5, v5, [Lt87$d;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lt87$d;->c:[Lt87$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt87$d;
    .registers 2

    .line 1
    const-class v0, Lt87$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt87$d;

    return-object p0
.end method

.method public static values()[Lt87$d;
    .registers 1

    .line 1
    sget-object v0, Lt87$d;->c:[Lt87$d;

    invoke-virtual {v0}, [Lt87$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt87$d;

    return-object v0
.end method
