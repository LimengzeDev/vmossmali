.class public Ldye;
.super Lo37;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj8;->bd(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvj8;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lvj8;Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)V
    .registers 6

    .line 1
    iput-object p1, p0, Ldye;->d:Lvj8;

    iput-object p2, p0, Ldye;->e:Landroid/app/Activity;

    iput-object p3, p0, Ldye;->a:Ljava/lang/Object;

    iput-object p4, p0, Ldye;->b:Landroid/view/View;

    iput-object p5, p0, Ldye;->c:Ljava/lang/String;

    invoke-direct {p0}, Lo37;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserNotLogin()V
    .registers 5

    .line 1
    iget-object v0, p0, Ldye;->d:Lvj8;

    iget-object v1, p0, Ldye;->e:Landroid/app/Activity;

    iget-object v2, p0, Ldye;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lvj8;->al(Lvj8;Landroid/app/Activity;Ljava/lang/Object;Z)V

    return-void
.end method

.method public onVipChecked(ZZ)V
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_10

    if-eqz p2, :cond_6

    goto :goto_10

    .line 1
    :cond_6
    iget-object p1, p0, Ldye;->d:Lvj8;

    iget-object p2, p0, Ldye;->e:Landroid/app/Activity;

    iget-object v1, p0, Ldye;->a:Ljava/lang/Object;

    invoke-static {p1, p2, v1, v0}, Lvj8;->al(Lvj8;Landroid/app/Activity;Ljava/lang/Object;Z)V

    goto :goto_49

    .line 2
    :cond_10
    :goto_10
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    invoke-virtual {p1}, Lrg8;->k()I

    move-result p1

    .line 3
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vmos/pro/account/AccountHelper;->getIsAnnualCard()I

    move-result p2

    const/16 v1, 0x32

    const/4 v2, 0x1

    if-ne p2, v2, :cond_28

    if-ge p1, v1, :cond_28

    const/4 v0, 0x1

    .line 4
    :cond_28
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vmos/pro/account/AccountHelper;->unlimited()Z

    move-result p2

    if-nez p2, :cond_4a

    if-eqz v0, :cond_35

    goto :goto_4a

    :cond_35
    if-le p1, v1, :cond_3e

    const p1, 0x7f1104e6

    .line 5
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void

    .line 6
    :cond_3e
    iget-object p1, p0, Ldye;->d:Lvj8;

    iget-object p2, p0, Ldye;->b:Landroid/view/View;

    iget-object v0, p0, Ldye;->a:Ljava/lang/Object;

    iget-object v1, p0, Ldye;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lvj8;->an(Lvj8;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_49
    return-void

    .line 7
    :cond_4a
    :goto_4a
    iget-object p1, p0, Ldye;->d:Lvj8;

    iget-object p2, p0, Ldye;->b:Landroid/view/View;

    iget-object v0, p0, Ldye;->a:Ljava/lang/Object;

    iget-object v1, p0, Ldye;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lvj8;->an(Lvj8;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
