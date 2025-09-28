.class public Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;
.super Lem9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/view/LoginAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/cmic/sso/sdk/view/LoginAuthActivity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;)V
    .registers 4

    invoke-direct {p0}, Lem9$a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic d(Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;)Z
    .registers 1

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;->e()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public c()V
    .registers 5

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->al(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Ld59;

    move-result-object v1

    const-string v2, "logintype"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ld59;->i(Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lxj9;->m(ZZ)V

    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->an(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Ljb9;

    move-result-object v1

    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->al(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Ld59;

    move-result-object v2

    new-instance v3, Lcom/cmic/sso/sdk/view/g;

    invoke-direct {v3, p0, v0}, Lcom/cmic/sso/sdk/view/g;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v1, v2, v3}, Ljb9;->j(Ld59;Lif9;)V

    return-void
.end method

.method public final e()Z
    .registers 4

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    if-nez v0, :cond_14

    goto :goto_19

    :cond_14
    invoke-static {v0, v2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->d(Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;Z)Z

    move-result v0

    return v0

    :cond_19
    :goto_19
    return v2
.end method
