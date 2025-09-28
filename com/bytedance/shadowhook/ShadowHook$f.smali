.class public Lcom/bytedance/shadowhook/ShadowHook$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Lcom/bytedance/shadowhook/ShadowHook$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->aj()Lcom/bytedance/shadowhook/ShadowHook$a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->d:Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 3
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ab()I

    move-result v0

    iput v0, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->a:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->b:Z

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->c:Z

    return-void
.end method


# virtual methods
.method public e(Z)Lcom/bytedance/shadowhook/ShadowHook$f;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->b:Z

    return-object p0
.end method

.method public f(Lcom/bytedance/shadowhook/ShadowHook$a;)Lcom/bytedance/shadowhook/ShadowHook$f;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->d:Lcom/bytedance/shadowhook/ShadowHook$a;

    return-object p0
.end method

.method public g(Lcom/bytedance/shadowhook/ShadowHook$b;)Lcom/bytedance/shadowhook/ShadowHook$f;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/shadowhook/ShadowHook$b;->e()I

    move-result p1

    iput p1, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->a:I

    return-object p0
.end method

.method public h(Z)Lcom/bytedance/shadowhook/ShadowHook$f;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->c:Z

    return-object p0
.end method

.method public i()Lcom/bytedance/shadowhook/ShadowHook$e;
    .registers 3

    .line 1
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$e;

    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$e;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->d:Lcom/bytedance/shadowhook/ShadowHook$a;

    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$e;->k(Lcom/bytedance/shadowhook/ShadowHook$a;)V

    .line 3
    iget v1, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->a:I

    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$e;->l(I)V

    .line 4
    iget-boolean v1, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->b:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$e;->i(Z)V

    .line 5
    iget-boolean v1, p0, Lcom/bytedance/shadowhook/ShadowHook$f;->c:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$e;->e(Z)V

    return-object v0
.end method
