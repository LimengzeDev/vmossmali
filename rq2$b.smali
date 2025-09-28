.class public final enum Lrq2$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrq2$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lrq2$b;

.field public static final enum b:Lrq2$b;

.field public static final synthetic c:[Lrq2$b;

.field public static final enum d:Lrq2$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lrq2$b;

    const-string v1, "NO_SHUTDOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrq2$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrq2$b;->d:Lrq2$b;

    .line 2
    new-instance v1, Lrq2$b;

    const-string v3, "GRACEFUL_SHUTDOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lrq2$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrq2$b;->a:Lrq2$b;

    .line 3
    new-instance v3, Lrq2$b;

    const-string v5, "HARD_SHUTDOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lrq2$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrq2$b;->b:Lrq2$b;

    const/4 v5, 0x3

    new-array v5, v5, [Lrq2$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lrq2$b;->c:[Lrq2$b;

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

.method public static valueOf(Ljava/lang/String;)Lrq2$b;
    .registers 2

    .line 1
    const-class v0, Lrq2$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrq2$b;

    return-object p0
.end method

.method public static values()[Lrq2$b;
    .registers 1

    .line 1
    sget-object v0, Lrq2$b;->c:[Lrq2$b;

    invoke-virtual {v0}, [Lrq2$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrq2$b;

    return-object v0
.end method
