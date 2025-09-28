.class public final enum Lcom/alipay/sdk/app/c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/sdk/app/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alipay/sdk/app/c;

.field public static final enum d:Lcom/alipay/sdk/app/c;

.field public static final enum e:Lcom/alipay/sdk/app/c;

.field public static final enum f:Lcom/alipay/sdk/app/c;

.field public static final enum g:Lcom/alipay/sdk/app/c;

.field public static final enum h:Lcom/alipay/sdk/app/c;

.field public static final enum i:Lcom/alipay/sdk/app/c;

.field public static final synthetic j:[Lcom/alipay/sdk/app/c;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lcom/alipay/sdk/app/c;

    const-string v1, "SUCCEEDED"

    const/4 v2, 0x0

    const/16 v3, 0x2328

    const-string v4, "处理成功"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alipay/sdk/app/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/alipay/sdk/app/c;->c:Lcom/alipay/sdk/app/c;

    .line 2
    new-instance v1, Lcom/alipay/sdk/app/c;

    const-string v3, "FAILED"

    const/4 v4, 0x1

    const/16 v5, 0xfa0

    const-string v6, "系统繁忙，请稍后再试"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/alipay/sdk/app/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alipay/sdk/app/c;->d:Lcom/alipay/sdk/app/c;

    .line 3
    new-instance v3, Lcom/alipay/sdk/app/c;

    const-string v5, "CANCELED"

    const/4 v6, 0x2

    const/16 v7, 0x1771

    const-string v8, "用户取消"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/alipay/sdk/app/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/alipay/sdk/app/c;->e:Lcom/alipay/sdk/app/c;

    .line 4
    new-instance v5, Lcom/alipay/sdk/app/c;

    const-string v7, "NETWORK_ERROR"

    const/4 v8, 0x3

    const/16 v9, 0x1772

    const-string v10, "网络连接异常"

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/alipay/sdk/app/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/alipay/sdk/app/c;->f:Lcom/alipay/sdk/app/c;

    .line 5
    new-instance v7, Lcom/alipay/sdk/app/c;

    const-string v9, "PARAMS_ERROR"

    const/4 v10, 0x4

    const/16 v11, 0xfa1

    const-string v12, "参数错误"

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/alipay/sdk/app/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/alipay/sdk/app/c;->g:Lcom/alipay/sdk/app/c;

    .line 6
    new-instance v9, Lcom/alipay/sdk/app/c;

    const-string v11, "DOUBLE_REQUEST"

    const/4 v12, 0x5

    const/16 v13, 0x1388

    const-string v14, "重复请求"

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/alipay/sdk/app/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/alipay/sdk/app/c;->h:Lcom/alipay/sdk/app/c;

    .line 7
    new-instance v11, Lcom/alipay/sdk/app/c;

    const-string v13, "PAY_WAITTING"

    const/4 v14, 0x6

    const/16 v15, 0x1f40

    const-string v12, "支付结果确认中"

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/alipay/sdk/app/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/alipay/sdk/app/c;->i:Lcom/alipay/sdk/app/c;

    const/4 v12, 0x7

    new-array v12, v12, [Lcom/alipay/sdk/app/c;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    aput-object v11, v12, v14

    .line 8
    sput-object v12, Lcom/alipay/sdk/app/c;->j:[Lcom/alipay/sdk/app/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/alipay/sdk/app/c;->a:I

    .line 3
    iput-object p4, p0, Lcom/alipay/sdk/app/c;->b:Ljava/lang/String;

    return-void
.end method

.method public static b(I)Lcom/alipay/sdk/app/c;
    .registers 2

    const/16 v0, 0xfa1

    if-eq p0, v0, :cond_2a

    const/16 v0, 0x1388

    if-eq p0, v0, :cond_27

    const/16 v0, 0x1f40

    if-eq p0, v0, :cond_24

    const/16 v0, 0x2328

    if-eq p0, v0, :cond_21

    const/16 v0, 0x1771

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x1772

    if-eq p0, v0, :cond_1b

    .line 2
    sget-object p0, Lcom/alipay/sdk/app/c;->d:Lcom/alipay/sdk/app/c;

    return-object p0

    .line 3
    :cond_1b
    sget-object p0, Lcom/alipay/sdk/app/c;->f:Lcom/alipay/sdk/app/c;

    return-object p0

    .line 4
    :cond_1e
    sget-object p0, Lcom/alipay/sdk/app/c;->e:Lcom/alipay/sdk/app/c;

    return-object p0

    .line 5
    :cond_21
    sget-object p0, Lcom/alipay/sdk/app/c;->c:Lcom/alipay/sdk/app/c;

    return-object p0

    .line 6
    :cond_24
    sget-object p0, Lcom/alipay/sdk/app/c;->i:Lcom/alipay/sdk/app/c;

    return-object p0

    .line 7
    :cond_27
    sget-object p0, Lcom/alipay/sdk/app/c;->h:Lcom/alipay/sdk/app/c;

    return-object p0

    .line 8
    :cond_2a
    sget-object p0, Lcom/alipay/sdk/app/c;->g:Lcom/alipay/sdk/app/c;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/sdk/app/c;
    .registers 2

    .line 1
    const-class v0, Lcom/alipay/sdk/app/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/sdk/app/c;

    return-object p0
.end method

.method public static values()[Lcom/alipay/sdk/app/c;
    .registers 1

    .line 1
    sget-object v0, Lcom/alipay/sdk/app/c;->j:[Lcom/alipay/sdk/app/c;

    invoke-virtual {v0}, [Lcom/alipay/sdk/app/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/sdk/app/c;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 3
    iget-object v0, p0, Lcom/alipay/sdk/app/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/alipay/sdk/app/c;->a:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/alipay/sdk/app/c;->b:Ljava/lang/String;

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alipay/sdk/app/c;->a:I

    return v0
.end method
