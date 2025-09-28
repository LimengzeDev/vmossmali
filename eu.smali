.class public final enum Leu;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Leu;

.field public static final enum b:Leu;

.field public static final enum c:Leu;

.field public static final enum d:Leu;

.field public static final synthetic e:[Leu;


# instance fields
.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Leu;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leu;->a:Leu;

    new-instance v1, Leu;

    const-string v3, "ENGINE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Leu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leu;->b:Leu;

    new-instance v3, Leu;

    const-string v5, "BIND"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Leu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leu;->c:Leu;

    new-instance v5, Leu;

    const-string v7, "PREVIEW"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Leu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leu;->d:Leu;

    const/4 v7, 0x4

    new-array v7, v7, [Leu;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 2
    sput-object v7, Leu;->e:[Leu;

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
    iput p3, p0, Leu;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu;
    .registers 2

    .line 1
    const-class v0, Leu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leu;

    return-object p0
.end method

.method public static values()[Leu;
    .registers 1

    .line 1
    sget-object v0, Leu;->e:[Leu;

    invoke-virtual {v0}, [Leu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu;

    return-object v0
.end method


# virtual methods
.method public g(Leu;)Z
    .registers 3
    .param p1    # Leu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Leu;->f:I

    iget p1, p1, Leu;->f:I

    if-lt v0, p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method
