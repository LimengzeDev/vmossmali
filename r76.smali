.class public final enum Lr76;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr76;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.2"
.end annotation


# static fields
.field public static final enum a:Lr76;

.field public static final enum b:Lr76;

.field public static final synthetic c:[Lr76;

.field public static final enum d:Lr76;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lr76;

    const-string v1, "LANGUAGE_VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr76;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr76;->d:Lr76;

    .line 2
    new-instance v0, Lr76;

    const-string v1, "COMPILER_VERSION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr76;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr76;->a:Lr76;

    .line 3
    new-instance v0, Lr76;

    const-string v1, "API_VERSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr76;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr76;->b:Lr76;

    invoke-static {}, Lr76;->e()[Lr76;

    move-result-object v0

    sput-object v0, Lr76;->c:[Lr76;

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

.method public static final synthetic e()[Lr76;
    .registers 3

    const/4 v0, 0x3

    new-array v0, v0, [Lr76;

    sget-object v1, Lr76;->d:Lr76;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lr76;->a:Lr76;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lr76;->b:Lr76;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lr76;
    .registers 2

    const-class v0, Lr76;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr76;

    return-object p0
.end method

.method public static values()[Lr76;
    .registers 1

    sget-object v0, Lr76;->c:[Lr76;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr76;

    return-object v0
.end method
