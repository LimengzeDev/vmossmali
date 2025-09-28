.class public final enum Lcom/bytedance/shadowhook/ShadowHook$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/shadowhook/ShadowHook$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/shadowhook/ShadowHook$b;

.field public static final enum b:Lcom/bytedance/shadowhook/ShadowHook$b;

.field public static final synthetic c:[Lcom/bytedance/shadowhook/ShadowHook$b;


# instance fields
.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$b;

    const-string v1, "SHARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/shadowhook/ShadowHook$b;->a:Lcom/bytedance/shadowhook/ShadowHook$b;

    new-instance v1, Lcom/bytedance/shadowhook/ShadowHook$b;

    const-string v3, "UNIQUE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/shadowhook/ShadowHook$b;->b:Lcom/bytedance/shadowhook/ShadowHook$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/bytedance/shadowhook/ShadowHook$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lcom/bytedance/shadowhook/ShadowHook$b;->c:[Lcom/bytedance/shadowhook/ShadowHook$b;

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
    iput p3, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/shadowhook/ShadowHook$b;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/shadowhook/ShadowHook$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/shadowhook/ShadowHook$b;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/shadowhook/ShadowHook$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$b;->c:[Lcom/bytedance/shadowhook/ShadowHook$b;

    invoke-virtual {v0}, [Lcom/bytedance/shadowhook/ShadowHook$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/shadowhook/ShadowHook$b;

    return-object v0
.end method


# virtual methods
.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->d:I

    return v0
.end method
