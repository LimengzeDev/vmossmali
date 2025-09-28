.class public final enum Lcom/blankj/utilcode/util/NetworkUtils$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/blankj/utilcode/util/NetworkUtils$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/blankj/utilcode/util/NetworkUtils$a;

.field public static final synthetic b:[Lcom/blankj/utilcode/util/NetworkUtils$a;

.field public static final enum c:Lcom/blankj/utilcode/util/NetworkUtils$a;

.field public static final enum d:Lcom/blankj/utilcode/util/NetworkUtils$a;

.field public static final enum e:Lcom/blankj/utilcode/util/NetworkUtils$a;

.field public static final enum f:Lcom/blankj/utilcode/util/NetworkUtils$a;

.field public static final enum g:Lcom/blankj/utilcode/util/NetworkUtils$a;

.field public static final enum h:Lcom/blankj/utilcode/util/NetworkUtils$a;

.field public static final enum i:Lcom/blankj/utilcode/util/NetworkUtils$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/NetworkUtils$a;

    const-string v1, "NETWORK_ETHERNET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/blankj/utilcode/util/NetworkUtils$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->g:Lcom/blankj/utilcode/util/NetworkUtils$a;

    .line 2
    new-instance v1, Lcom/blankj/utilcode/util/NetworkUtils$a;

    const-string v3, "NETWORK_WIFI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/blankj/utilcode/util/NetworkUtils$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/blankj/utilcode/util/NetworkUtils$a;->c:Lcom/blankj/utilcode/util/NetworkUtils$a;

    .line 3
    new-instance v3, Lcom/blankj/utilcode/util/NetworkUtils$a;

    const-string v5, "NETWORK_5G"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/blankj/utilcode/util/NetworkUtils$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/blankj/utilcode/util/NetworkUtils$a;->d:Lcom/blankj/utilcode/util/NetworkUtils$a;

    .line 4
    new-instance v5, Lcom/blankj/utilcode/util/NetworkUtils$a;

    const-string v7, "NETWORK_4G"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/blankj/utilcode/util/NetworkUtils$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/blankj/utilcode/util/NetworkUtils$a;->e:Lcom/blankj/utilcode/util/NetworkUtils$a;

    .line 5
    new-instance v7, Lcom/blankj/utilcode/util/NetworkUtils$a;

    const-string v9, "NETWORK_3G"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/blankj/utilcode/util/NetworkUtils$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/blankj/utilcode/util/NetworkUtils$a;->f:Lcom/blankj/utilcode/util/NetworkUtils$a;

    .line 6
    new-instance v9, Lcom/blankj/utilcode/util/NetworkUtils$a;

    const-string v11, "NETWORK_2G"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/blankj/utilcode/util/NetworkUtils$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/blankj/utilcode/util/NetworkUtils$a;->h:Lcom/blankj/utilcode/util/NetworkUtils$a;

    .line 7
    new-instance v11, Lcom/blankj/utilcode/util/NetworkUtils$a;

    const-string v13, "NETWORK_UNKNOWN"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/blankj/utilcode/util/NetworkUtils$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/blankj/utilcode/util/NetworkUtils$a;->i:Lcom/blankj/utilcode/util/NetworkUtils$a;

    .line 8
    new-instance v13, Lcom/blankj/utilcode/util/NetworkUtils$a;

    const-string v15, "NETWORK_NO"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/blankj/utilcode/util/NetworkUtils$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/blankj/utilcode/util/NetworkUtils$a;->a:Lcom/blankj/utilcode/util/NetworkUtils$a;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/blankj/utilcode/util/NetworkUtils$a;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    .line 9
    sput-object v15, Lcom/blankj/utilcode/util/NetworkUtils$a;->b:[Lcom/blankj/utilcode/util/NetworkUtils$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/blankj/utilcode/util/NetworkUtils$a;
    .registers 2

    .line 1
    const-class v0, Lcom/blankj/utilcode/util/NetworkUtils$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object p0
.end method

.method public static values()[Lcom/blankj/utilcode/util/NetworkUtils$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->b:[Lcom/blankj/utilcode/util/NetworkUtils$a;

    invoke-virtual {v0}, [Lcom/blankj/utilcode/util/NetworkUtils$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0
.end method
