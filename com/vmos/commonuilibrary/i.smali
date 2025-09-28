.class public Lcom/vmos/commonuilibrary/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/commonuilibrary/i$a;
    }
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Ljava/io/File;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/vmos/commonuilibrary/i$a;

.field public final g:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:Landroid/widget/ProgressBar;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public final o:Landroid/view/ViewGroup;

.field public p:Landroid/widget/TextView;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Landroid/widget/TextView;

.field public t:Ljava/lang/String;

.field public u:Landroid/widget/LinearLayout;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/commonuilibrary/i;->q:Z

    .line 3
    iput-object p1, p0, Lcom/vmos/commonuilibrary/i;->o:Landroid/view/ViewGroup;

    .line 4
    iput-object p2, p0, Lcom/vmos/commonuilibrary/i;->g:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    const/16 v0, 0x8

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    new-instance v0, Lcom/vmos/commonuilibrary/l;

    invoke-direct {v0, p0}, Lcom/vmos/commonuilibrary/l;-><init>(Lcom/vmos/commonuilibrary/i;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    sget v0, Lcom/vmos/commonuilibrary/e$k;->cl_update_root:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vmos/commonuilibrary/m;

    invoke-direct {v1, p0}, Lcom/vmos/commonuilibrary/m;-><init>(Lcom/vmos/commonuilibrary/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    invoke-virtual {p0}, Lcom/vmos/commonuilibrary/i;->aq()V

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic aa(Lcom/vmos/commonuilibrary/i;)Landroid/view/ViewGroup;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->o:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic ab(Lcom/vmos/commonuilibrary/i;)Landroid/widget/ProgressBar;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->j:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic ac(Lcom/vmos/commonuilibrary/i;)Lcom/vmos/commonuilibrary/i$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->f:Lcom/vmos/commonuilibrary/i$a;

    return-object p0
.end method

.method public static synthetic ad(Lcom/vmos/commonuilibrary/i;)Lcom/vmos/commonuilibrary/InterceptKetEventLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->g:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    return-object p0
.end method

.method public static synthetic ae(Lcom/vmos/commonuilibrary/i;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method public static af(Landroid/view/View;)Lcom/vmos/commonuilibrary/i;
    .registers 5

    .line 1
    invoke-static {p0}, Lcom/vmos/commonuilibrary/p;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 3
    new-instance v1, Lcom/vmos/commonuilibrary/i;

    sget v2, Lcom/vmos/commonuilibrary/e$n;->dialog_update:I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-direct {v1, v0, p0}, Lcom/vmos/commonuilibrary/i;-><init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V

    return-object v1

    .line 4
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid View"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ag(Lcom/vmos/commonuilibrary/i;)Ljava/io/File;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->c:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic ah(Lcom/vmos/commonuilibrary/i;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic w(Lcom/vmos/commonuilibrary/i;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->v:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic x(Lcom/vmos/commonuilibrary/i;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static synthetic y(Lcom/vmos/commonuilibrary/i;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/i;->n:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic z(Lcom/vmos/commonuilibrary/i;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/commonuilibrary/i;->q:Z

    return p0
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .registers 2

    .line 1
    iget-boolean p1, p0, Lcom/vmos/commonuilibrary/i;->q:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/vmos/commonuilibrary/i;->ao()V

    :cond_7
    const/4 p1, 0x1

    return p1
.end method

.method public ai(Z)Lcom/vmos/commonuilibrary/i;
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 1
    iget-object p1, p0, Lcom/vmos/commonuilibrary/i;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_e

    .line 2
    :cond_9
    iget-object p1, p0, Lcom/vmos/commonuilibrary/i;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_e
    return-object p0
.end method

.method public aj(Ljava/lang/String;)Lcom/vmos/commonuilibrary/i;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public ak(Ljava/lang/String;)Lcom/vmos/commonuilibrary/i;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public al(Ljava/lang/String;)Lcom/vmos/commonuilibrary/i;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public am()V
    .registers 3

    .line 1
    sget v0, Lcom/vmos/commonuilibrary/e$k;->ns_layout:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/vmos/commonuilibrary/j;

    invoke-direct {v1, p0, v0}, Lcom/vmos/commonuilibrary/j;-><init>(Lcom/vmos/commonuilibrary/i;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->g:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-static {v0}, Lke8;->l(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->g:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {v0, p0}, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;->setInterceptPredicate(Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;)V

    return-void
.end method

.method public an(Z)Lcom/vmos/commonuilibrary/i;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->p:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_7

    :cond_6
    const/4 p1, 0x4

    :goto_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-object p0
.end method

.method public ao()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->g:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    new-instance v1, Lcom/vmos/commonuilibrary/k;

    invoke-direct {v1, p0}, Lcom/vmos/commonuilibrary/k;-><init>(Lcom/vmos/commonuilibrary/i;)V

    invoke-static {v0, v1}, Lke8;->i(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public final ap(I)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->g:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final aq()V
    .registers 2

    .line 1
    sget v0, Lcom/vmos/commonuilibrary/e$k;->update_index:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lwf8;->c(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 2
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_update_top:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->k:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_update_version_detail:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->l:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_update_content:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->s:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/vmos/commonuilibrary/e$k;->ll_update_action_non_force:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->u:Landroid/widget/LinearLayout;

    .line 6
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_update_action_next_time:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->b:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_update_action_now:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->d:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_update_action_force:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->e:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/vmos/commonuilibrary/e$k;->cl_update_progress:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    sget v0, Lcom/vmos/commonuilibrary/e$k;->pb_update_progress:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->j:Landroid/widget/ProgressBar;

    .line 11
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_update_progress:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->m:Landroid/widget/TextView;

    .line 12
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_update_action_install:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->n:Landroid/widget/TextView;

    .line 13
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_ignore_this_update:I

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/i;->ap(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/i;->p:Landroid/widget/TextView;

    .line 14
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->b:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lwf8;->c(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->d:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lwf8;->c(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->e:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lwf8;->c(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->n:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lwf8;->c(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->p:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lwf8;->c(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public ar(Lcom/vmos/commonuilibrary/i$a;)Lcom/vmos/commonuilibrary/i;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/i;->f:Lcom/vmos/commonuilibrary/i$a;

    return-object p0
.end method

.method public as(Z)Lcom/vmos/commonuilibrary/i;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/commonuilibrary/i;->q:Z

    return-object p0
.end method

.method public at(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vmos/commonuilibrary/i;
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/i;->r:Ljava/lang/String;

    .line 2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/commonuilibrary/i;->c:Ljava/io/File;

    .line 3
    iput-object p3, p0, Lcom/vmos/commonuilibrary/i;->t:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/vmos/commonuilibrary/i;->v:Ljava/lang/String;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/commonuilibrary/e$k;->tv_update_action_now:I

    if-eq v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/commonuilibrary/e$k;->tv_update_action_force:I

    if-ne v0, v1, :cond_40

    .line 2
    :cond_10
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->p:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/commonuilibrary/i;->q:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/commonuilibrary/e$k;->tv_update_action_force:I

    if-ne v0, v1, :cond_29

    .line 5
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/commonuilibrary/i;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lke8;->d(Landroid/view/View;Landroid/view/View;)V

    goto :goto_30

    .line 6
    :cond_29
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->u:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vmos/commonuilibrary/i;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lke8;->d(Landroid/view/View;Landroid/view/View;)V

    .line 7
    :goto_30
    invoke-static {}, Lnb1;->n()Lnb1;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/commonuilibrary/i;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vmos/commonuilibrary/i;->c:Ljava/io/File;

    new-instance v3, Lcom/vmos/commonuilibrary/n;

    invoke-direct {v3, p0}, Lcom/vmos/commonuilibrary/n;-><init>(Lcom/vmos/commonuilibrary/i;)V

    invoke-virtual {v0, v1, v2, v3}, Lnb1;->s(Ljava/lang/String;Ljava/io/File;Lnb1$c;)V

    .line 8
    :cond_40
    iget-object v0, p0, Lcom/vmos/commonuilibrary/i;->f:Lcom/vmos/commonuilibrary/i$a;

    if-eqz v0, :cond_47

    invoke-interface {v0, p1, p0}, Lcom/vmos/commonuilibrary/i$a;->onViewClick(Landroid/view/View;Lcom/vmos/commonuilibrary/i;)V

    :cond_47
    return-void
.end method
