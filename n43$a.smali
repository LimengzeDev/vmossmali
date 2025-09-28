.class public final enum Ln43$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln43;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln43$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ln43$a;

.field public static final enum b:Ln43$a;

.field public static final synthetic c:[Ln43$a;

.field public static final enum d:Ln43$a;

.field public static final enum e:Ln43$a;

.field public static final enum f:Ln43$a;

.field public static final enum g:Ln43$a;

.field public static final enum h:Ln43$a;

.field public static final enum i:Ln43$a;


# instance fields
.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Ln43$a;

    const-string v1, "TYPE_JPG"

    const/4 v2, 0x0

    const-string v3, "jpg"

    invoke-direct {v0, v1, v2, v3}, Ln43$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ln43$a;->d:Ln43$a;

    .line 2
    new-instance v1, Ln43$a;

    const-string v3, "TYPE_PNG"

    const/4 v4, 0x1

    const-string v5, "png"

    invoke-direct {v1, v3, v4, v5}, Ln43$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ln43$a;->e:Ln43$a;

    .line 3
    new-instance v3, Ln43$a;

    const-string v5, "TYPE_GIF"

    const/4 v6, 0x2

    const-string v7, "gif"

    invoke-direct {v3, v5, v6, v7}, Ln43$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ln43$a;->f:Ln43$a;

    .line 4
    new-instance v5, Ln43$a;

    const-string v7, "TYPE_TIFF"

    const/4 v8, 0x3

    const-string v9, "tiff"

    invoke-direct {v5, v7, v8, v9}, Ln43$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ln43$a;->g:Ln43$a;

    .line 5
    new-instance v7, Ln43$a;

    const-string v9, "TYPE_BMP"

    const/4 v10, 0x4

    const-string v11, "bmp"

    invoke-direct {v7, v9, v10, v11}, Ln43$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ln43$a;->h:Ln43$a;

    .line 6
    new-instance v9, Ln43$a;

    const-string v11, "TYPE_WEBP"

    const/4 v12, 0x5

    const-string v13, "webp"

    invoke-direct {v9, v11, v12, v13}, Ln43$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ln43$a;->i:Ln43$a;

    .line 7
    new-instance v11, Ln43$a;

    const-string v13, "TYPE_ICO"

    const/4 v14, 0x6

    const-string v15, "ico"

    invoke-direct {v11, v13, v14, v15}, Ln43$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ln43$a;->a:Ln43$a;

    .line 8
    new-instance v13, Ln43$a;

    const-string v15, "TYPE_UNKNOWN"

    const/4 v14, 0x7

    const-string v12, "unknown"

    invoke-direct {v13, v15, v14, v12}, Ln43$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Ln43$a;->b:Ln43$a;

    const/16 v12, 0x8

    new-array v12, v12, [Ln43$a;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    aput-object v13, v12, v14

    .line 9
    sput-object v12, Ln43$a;->c:[Ln43$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ln43$a;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln43$a;
    .registers 2

    .line 1
    const-class v0, Ln43$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln43$a;

    return-object p0
.end method

.method public static values()[Ln43$a;
    .registers 1

    .line 1
    sget-object v0, Ln43$a;->c:[Ln43$a;

    invoke-virtual {v0}, [Ln43$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln43$a;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ln43$a;->j:Ljava/lang/String;

    return-object v0
.end method
