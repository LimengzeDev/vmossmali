.class public Lcom/just/agentweb/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lho8;


# static fields
.field public static final b:Ljava/lang/String; = "DefaultWebCreator"


# instance fields
.field public c:I

.field public d:Z

.field public e:Lb23;

.field public f:Landroid/view/ViewGroup;

.field public g:Ld1;

.field public h:Z

.field public i:Landroid/webkit/WebView;

.field public j:I

.field public k:Lcom/just/agentweb/BaseIndicatorView;

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroid/view/View;

.field public n:Landroid/app/Activity;

.field public o:I

.field public p:Landroid/view/ViewGroup$LayoutParams;

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;IIILandroid/webkit/WebView;Lb23;)V
    .registers 11
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/just/agentweb/ab;->p:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    iput v1, p0, Lcom/just/agentweb/ab;->q:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/just/agentweb/ab;->d:Z

    iput-object v0, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/just/agentweb/ab;->l:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    iput v0, p0, Lcom/just/agentweb/ab;->o:I

    iput-object p1, p0, Lcom/just/agentweb/ab;->n:Landroid/app/Activity;

    iput-object p2, p0, Lcom/just/agentweb/ab;->f:Landroid/view/ViewGroup;

    iput-boolean v0, p0, Lcom/just/agentweb/ab;->h:Z

    iput p4, p0, Lcom/just/agentweb/ab;->j:I

    iput p5, p0, Lcom/just/agentweb/ab;->q:I

    iput-object p3, p0, Lcom/just/agentweb/ab;->p:Landroid/view/ViewGroup$LayoutParams;

    iput p6, p0, Lcom/just/agentweb/ab;->c:I

    iput-object p7, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    iput-object p8, p0, Lcom/just/agentweb/ab;->e:Lb23;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILandroid/webkit/WebView;Lb23;)V
    .registers 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/just/agentweb/ab;->p:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    iput v1, p0, Lcom/just/agentweb/ab;->q:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/just/agentweb/ab;->d:Z

    iput-object v0, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/just/agentweb/ab;->l:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    iput v0, p0, Lcom/just/agentweb/ab;->o:I

    iput-object p1, p0, Lcom/just/agentweb/ab;->n:Landroid/app/Activity;

    iput-object p2, p0, Lcom/just/agentweb/ab;->f:Landroid/view/ViewGroup;

    iput-boolean v1, p0, Lcom/just/agentweb/ab;->h:Z

    iput p4, p0, Lcom/just/agentweb/ab;->j:I

    iput-object p3, p0, Lcom/just/agentweb/ab;->p:Landroid/view/ViewGroup$LayoutParams;

    iput-object p5, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    iput-object p6, p0, Lcom/just/agentweb/ab;->e:Lb23;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILcom/just/agentweb/BaseIndicatorView;Landroid/webkit/WebView;Lb23;)V
    .registers 10
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/just/agentweb/ab;->p:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    iput v1, p0, Lcom/just/agentweb/ab;->q:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/just/agentweb/ab;->d:Z

    iput-object v0, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/just/agentweb/ab;->l:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    iput v0, p0, Lcom/just/agentweb/ab;->o:I

    iput-object p1, p0, Lcom/just/agentweb/ab;->n:Landroid/app/Activity;

    iput-object p2, p0, Lcom/just/agentweb/ab;->f:Landroid/view/ViewGroup;

    iput-boolean v1, p0, Lcom/just/agentweb/ab;->h:Z

    iput p4, p0, Lcom/just/agentweb/ab;->j:I

    iput-object p3, p0, Lcom/just/agentweb/ab;->p:Landroid/view/ViewGroup$LayoutParams;

    iput-object p5, p0, Lcom/just/agentweb/ab;->k:Lcom/just/agentweb/BaseIndicatorView;

    iput-object p6, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    iput-object p7, p0, Lcom/just/agentweb/ab;->e:Lb23;

    return-void
.end method


# virtual methods
.method public a()Ld1;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ab;->g:Ld1;

    return-object v0
.end method

.method public bridge synthetic aa()Lho8;
    .registers 2

    invoke-virtual {p0}, Lcom/just/agentweb/ab;->ab()Lcom/just/agentweb/ab;

    move-result-object v0

    return-object v0
.end method

.method public ab()Lcom/just/agentweb/ab;
    .registers 5

    iget-boolean v0, p0, Lcom/just/agentweb/ab;->d:Z

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/just/agentweb/ab;->d:Z

    iget-object v0, p0, Lcom/just/agentweb/ab;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/just/agentweb/ab;->ac()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/just/agentweb/ab;->l:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/just/agentweb/ab;->n:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_3c

    :cond_1a
    iget v1, p0, Lcom/just/agentweb/ab;->j:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2d

    invoke-virtual {p0}, Lcom/just/agentweb/ab;->ac()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/just/agentweb/ab;->l:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/just/agentweb/ab;->p:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3c

    :cond_2d
    invoke-virtual {p0}, Lcom/just/agentweb/ab;->ac()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/just/agentweb/ab;->l:Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/just/agentweb/ab;->j:I

    iget-object v3, p0, Lcom/just/agentweb/ab;->p:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_3c
    return-object p0
.end method

.method public final ac()Landroid/view/ViewGroup;
    .registers 8

    iget-object v0, p0, Lcom/just/agentweb/ab;->n:Landroid/app/Activity;

    new-instance v1, Lcom/just/agentweb/WebParentLayout;

    invoke-direct {v1, v0}, Lcom/just/agentweb/WebParentLayout;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/just/agentweb/ad$f;->web_parent_layout_id:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v3, p0, Lcom/just/agentweb/ab;->e:Lb23;

    if-nez v3, :cond_1b

    invoke-virtual {p0}, Lcom/just/agentweb/ab;->r()Landroid/webkit/WebView;

    move-result-object v3

    iput-object v3, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Lcom/just/agentweb/ab;->z()Landroid/view/View;

    move-result-object v3

    :goto_1f
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    invoke-virtual {v1, v3}, Lcom/just/agentweb/WebParentLayout;->l(Landroid/webkit/WebView;)V

    sget-object v3, Lcom/just/agentweb/ab;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "  instanceof  AgentWebView:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    instance-of v5, v5, Lcom/just/agentweb/AgentWebView;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    instance-of v3, v3, Lcom/just/agentweb/AgentWebView;

    if-eqz v3, :cond_4f

    const/4 v3, 0x2

    iput v3, p0, Lcom/just/agentweb/ab;->o:I

    :cond_4f
    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    sget v4, Lcom/just/agentweb/ad$f;->mainframe_error_viewsub_id:I

    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v3, p0, Lcom/just/agentweb/ab;->h:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_96

    new-instance v3, Lcom/just/agentweb/WebIndicator;

    invoke-direct {v3, v0}, Lcom/just/agentweb/WebIndicator;-><init>(Landroid/content/Context;)V

    iget v5, p0, Lcom/just/agentweb/ab;->c:I

    if-lez v5, :cond_7e

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, p0, Lcom/just/agentweb/ab;->c:I

    int-to-float v6, v6

    invoke-static {v0, v6}, Lcom/just/agentweb/ae;->ap(Landroid/content/Context;F)I

    move-result v0

    const/4 v6, -0x2

    invoke-direct {v5, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_82

    :cond_7e
    invoke-virtual {v3}, Lcom/just/agentweb/WebIndicator;->w()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    :goto_82
    iget v0, p0, Lcom/just/agentweb/ab;->q:I

    if-eq v0, v2, :cond_89

    invoke-virtual {v3, v0}, Lcom/just/agentweb/WebIndicator;->setColor(I)V

    :cond_89
    const/16 v0, 0x30

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput-object v3, p0, Lcom/just/agentweb/ab;->g:Ld1;

    invoke-virtual {v1, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_aa

    :cond_96
    if-nez v3, :cond_aa

    iget-object v0, p0, Lcom/just/agentweb/ab;->k:Lcom/just/agentweb/BaseIndicatorView;

    if-eqz v0, :cond_aa

    iput-object v0, p0, Lcom/just/agentweb/ab;->g:Ld1;

    invoke-interface {v0}, Lor3;->w()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/just/agentweb/ab;->k:Lcom/just/agentweb/BaseIndicatorView;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_aa
    :goto_aa
    return-object v1
.end method

.method public final r()Landroid/webkit/WebView;
    .registers 3

    iget-object v0, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    const/4 v1, 0x3

    :goto_5
    iput v1, p0, Lcom/just/agentweb/ab;->o:I

    goto :goto_1e

    :cond_8
    sget-boolean v0, Lfsi;->i:Z

    if-eqz v0, :cond_15

    new-instance v0, Lcom/just/agentweb/AgentWebView;

    iget-object v1, p0, Lcom/just/agentweb/ab;->n:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/just/agentweb/AgentWebView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    goto :goto_5

    :cond_15
    new-instance v0, Lcom/just/agentweb/LollipopFixedWebView;

    iget-object v1, p0, Lcom/just/agentweb/ab;->n:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/just/agentweb/LollipopFixedWebView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    goto :goto_5

    :goto_1e
    return-object v0
.end method

.method public s()Landroid/widget/FrameLayout;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ab;->l:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public t()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ab;->m:Landroid/view/View;

    return-object v0
.end method

.method public u(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/ab;->m:Landroid/view/View;

    return-void
.end method

.method public v()Landroid/webkit/WebView;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    return-object v0
.end method

.method public w(Landroid/webkit/WebView;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    return-void
.end method

.method public x()I
    .registers 2

    iget v0, p0, Lcom/just/agentweb/ab;->o:I

    return v0
.end method

.method public y()Landroid/widget/FrameLayout;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ab;->l:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final z()Landroid/view/View;
    .registers 4

    iget-object v0, p0, Lcom/just/agentweb/ab;->e:Lb23;

    invoke-interface {v0}, Lb23;->a()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lcom/just/agentweb/ab;->r()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/just/agentweb/ab;->e:Lb23;

    invoke-interface {v1}, Lb23;->b()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v1, Lcom/just/agentweb/ab;->b:Ljava/lang/String;

    const-string v2, "add webview"

    invoke-static {v1, v2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_1e
    const/4 v1, 0x3

    iput v1, p0, Lcom/just/agentweb/ab;->o:I

    :goto_21
    iput-object v0, p0, Lcom/just/agentweb/ab;->i:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/just/agentweb/ab;->e:Lb23;

    invoke-interface {v0}, Lb23;->b()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
