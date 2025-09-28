.class public Lcom/vmos/pro/modules/bbs2/e;
.super Ljava/lang/Object;

# interfaces
.implements Lqb1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ax(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/e;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs2/e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lqb1;)V
    .registers 5

    .line 1
    new-instance v0, Lkg4;

    invoke-direct {v0}, Lkg4;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/e;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-object v2, v1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->am:Ljava/lang/String;

    iput-object v2, v0, Lkg4;->z:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/e;->b:Ljava/lang/String;

    iput-object v2, v0, Lkg4;->k:Ljava/lang/String;

    .line 4
    iget-object v2, v1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ae:Ljava/lang/String;

    iput-object v2, v0, Lkg4;->q:Ljava/lang/String;

    .line 5
    iget-object v2, v1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ah:Ljava/lang/String;

    iput-object v2, v0, Lkg4;->r:Ljava/lang/String;

    .line 6
    iget-object v1, v1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ai:Ljava/lang/String;

    iput-object v1, v0, Lkg4;->aa:Ljava/lang/String;

    .line 7
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwv6;->y(Lkg4;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/e;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/e;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    const v2, 0x7f1104db

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vmos/commonuilibrary/w;->k(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/w;->m()V

    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/e;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/e;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ad:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5b

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/e;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ao:Landroid/widget/ImageView;

    new-instance v0, Lcom/vmos/pro/modules/bbs2/f;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/bbs2/f;-><init>(Lcom/vmos/pro/modules/bbs2/e;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5b
    return-void
.end method

.method public d(Lqb1;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/e;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/e;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ad:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/e;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ao:Landroid/widget/ImageView;

    new-instance v0, Lcom/vmos/pro/modules/bbs2/g;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/bbs2/g;-><init>(Lcom/vmos/pro/modules/bbs2/e;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    return-void
.end method
