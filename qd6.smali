.class public final enum Lqd6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqd6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lqd6;

.field public static final enum b:Lqd6;

.field public static final c:Ljava/lang/String; = "ROLE"

.field public static final synthetic d:[Lqd6;


# instance fields
.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Lqd6;

    const-string v1, "VIEWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqd6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqd6;->a:Lqd6;

    new-instance v1, Lqd6;

    const-string v3, "PLAYER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lqd6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqd6;->b:Lqd6;

    const/4 v3, 0x2

    new-array v3, v3, [Lqd6;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lqd6;->d:[Lqd6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqd6;->e:I

    return-void
.end method

.method public static f(I)Lqd6;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Lqd6;->a:Lqd6;

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    sget-object p0, Lqd6;->b:Lqd6;

    return-object p0

    :cond_b
    const-string p0, "ROLE"

    const-string v0, "unknown id"

    invoke-static {p0, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lqd6;->a:Lqd6;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lqd6;
    .registers 2

    const-class v0, Lqd6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqd6;

    return-object p0
.end method

.method public static values()[Lqd6;
    .registers 1

    sget-object v0, Lqd6;->d:[Lqd6;

    invoke-virtual {v0}, [Lqd6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqd6;

    return-object v0
.end method
