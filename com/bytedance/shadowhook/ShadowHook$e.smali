.class public Lcom/bytedance/shadowhook/ShadowHook$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Lcom/bytedance/shadowhook/ShadowHook$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/shadowhook/ShadowHook$e;->c:Z

    return-void
.end method

.method public f()Lcom/bytedance/shadowhook/ShadowHook$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/shadowhook/ShadowHook$e;->d:Lcom/bytedance/shadowhook/ShadowHook$a;

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/bytedance/shadowhook/ShadowHook$e;->a:I

    return v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$e;->c:Z

    return v0
.end method

.method public i(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/shadowhook/ShadowHook$e;->b:Z

    return-void
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$e;->b:Z

    return v0
.end method

.method public k(Lcom/bytedance/shadowhook/ShadowHook$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/shadowhook/ShadowHook$e;->d:Lcom/bytedance/shadowhook/ShadowHook$a;

    return-void
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/shadowhook/ShadowHook$e;->a:I

    return-void
.end method
