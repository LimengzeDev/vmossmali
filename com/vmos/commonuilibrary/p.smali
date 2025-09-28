.class public Lcom/vmos/commonuilibrary/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/commonuilibrary/p$b;,
        Lcom/vmos/commonuilibrary/p$a;,
        Lcom/vmos/commonuilibrary/p$d;,
        Lcom/vmos/commonuilibrary/p$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Z

.field public g:Landroid/widget/TextView;

.field public h:Lcom/vmos/commonuilibrary/p$c;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/vmos/commonuilibrary/p$d;

.field public l:Lcom/vmos/commonuilibrary/p$b;

.field public m:Landroid/widget/TextView;

.field public n:Lcom/vmos/commonuilibrary/p$a;

.field public o:Landroid/view/ViewGroup;

.field public p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/commonuilibrary/p;->f:Z

    .line 3
    iput-object p1, p0, Lcom/vmos/commonuilibrary/p;->o:Landroid/view/ViewGroup;

    .line 4
    iput-object p2, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    const/16 v0, 0x8

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    new-instance v0, Lcom/vmos/commonuilibrary/q;

    invoke-direct {v0, p0}, Lcom/vmos/commonuilibrary/q;-><init>(Lcom/vmos/commonuilibrary/p;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    sget v0, Lcom/vmos/commonuilibrary/e$k;->cardView:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vmos/commonuilibrary/r;

    invoke-direct {v1, p0}, Lcom/vmos/commonuilibrary/r;-><init>(Lcom/vmos/commonuilibrary/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    invoke-virtual {p0}, Lcom/vmos/commonuilibrary/p;->y()V

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static q(Landroid/view/View;)Landroid/view/ViewGroup;
    .registers 4

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :cond_2
    instance-of v2, p0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_15

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_12

    .line 3
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    .line 4
    :cond_12
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_15
    if-eqz p0, :cond_23

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 6
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_22

    check-cast p0, Landroid/view/View;

    goto :goto_23

    :cond_22
    move-object p0, v0

    :cond_23
    :goto_23
    if-nez p0, :cond_2

    return-object v1
.end method

.method public static synthetic r(Lcom/vmos/commonuilibrary/p;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/commonuilibrary/p;->f:Z

    return p0
.end method

.method public static s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;
    .registers 5

    .line 1
    invoke-static {p0}, Lcom/vmos/commonuilibrary/p;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_24

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    const-class v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_24

    .line 4
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 5
    const-class v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_24
    if-nez v0, :cond_2f

    .line 6
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    :cond_2f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 8
    new-instance v1, Lcom/vmos/commonuilibrary/p;

    sget v2, Lcom/vmos/commonuilibrary/e$n;->dialog_common:I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-direct {v1, v0, p0}, Lcom/vmos/commonuilibrary/p;-><init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V

    return-object v1
.end method

.method public static synthetic t(Lcom/vmos/commonuilibrary/p;)Lcom/vmos/commonuilibrary/p$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/p;->n:Lcom/vmos/commonuilibrary/p$a;

    return-object p0
.end method

.method public static synthetic u(Lcom/vmos/commonuilibrary/p;)Lcom/vmos/commonuilibrary/InterceptKetEventLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .registers 2

    .line 1
    iget-boolean p1, p0, Lcom/vmos/commonuilibrary/p;->f:Z

    if-eqz p1, :cond_e

    .line 2
    invoke-virtual {p0}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 3
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->n:Lcom/vmos/commonuilibrary/p$a;

    if-eqz p1, :cond_e

    .line 4
    invoke-interface {p1}, Lcom/vmos/commonuilibrary/p$a;->a()V

    :cond_e
    const/4 p1, 0x1

    return p1
.end method

.method public aa(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    return-object p1
.end method

.method public ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Lcom/vmos/commonuilibrary/p$d;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/vmos/commonuilibrary/p;->k:Lcom/vmos/commonuilibrary/p$d;

    .line 2
    iget-object p2, p0, Lcom/vmos/commonuilibrary/p;->j:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lcom/vmos/commonuilibrary/p;->j:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public ac(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vmos/commonuilibrary/p;->ad(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    return-object p1
.end method

.method public ad(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            "I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->m:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_13

    .line 3
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->m:Landroid/widget/TextView;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_13
    return-object p0
.end method

.method public ae(I)Lcom/vmos/commonuilibrary/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p0
.end method

.method public af(I)Lcom/vmos/commonuilibrary/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p0
.end method

.method public ag()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/p;->ah(Lcom/vmos/commonuilibrary/p$a;)V

    return-void
.end method

.method public ah(Lcom/vmos/commonuilibrary/p$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/p;->n:Lcom/vmos/commonuilibrary/p$a;

    .line 2
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_f

    .line 3
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-static {p1}, Lke8;->l(Landroid/view/View;)V

    .line 4
    :cond_f
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {p1, p0}, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;->setInterceptPredicate(Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;)V

    return-void
.end method

.method public ai(Z)Lcom/vmos/commonuilibrary/p;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/vmos/commonuilibrary/p;->f:Z

    return-object p0
.end method

.method public aj(Landroid/view/View;I)Lcom/vmos/commonuilibrary/p;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/vmos/commonuilibrary/p;->ap(Landroid/view/View;ILandroid/widget/LinearLayout$LayoutParams;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    return-object p1
.end method

.method public ak(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    return-object p1
.end method

.method public al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            "I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/vmos/commonuilibrary/p;->am(Ljava/lang/CharSequence;IZ)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    return-object p1
.end method

.method public am(Ljava/lang/CharSequence;IZ)Lcom/vmos/commonuilibrary/p;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            "IZ)TT;"
        }
    .end annotation

    if-eqz p3, :cond_b

    .line 1
    iget-object p3, p0, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2
    :cond_b
    iget-object p3, p0, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p3, p0, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1e

    .line 4
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1e
    return-object p0
.end method

.method public an(I)Lcom/vmos/commonuilibrary/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-object p0
.end method

.method public ao(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vmos/commonuilibrary/p;->aq(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    return-object p1
.end method

.method public ap(Landroid/view/View;ILandroid/widget/LinearLayout$LayoutParams;)Lcom/vmos/commonuilibrary/p;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Landroid/view/View;",
            "I",
            "Landroid/widget/LinearLayout$LayoutParams;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public aq(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            "I)TT;"
        }
    .end annotation

    if-eqz p1, :cond_1e

    const-string v0, ""

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1e

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1e

    .line 4
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->g:Landroid/widget/TextView;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1e
    :goto_1e
    return-object p0
.end method

.method public ar()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    new-instance v1, Lcom/vmos/commonuilibrary/s;

    invoke-direct {v1, p0}, Lcom/vmos/commonuilibrary/s;-><init>(Lcom/vmos/commonuilibrary/p;)V

    invoke-static {v0, v1}, Lke8;->i(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    :cond_12
    return-void
.end method

.method public as(I)Lcom/vmos/commonuilibrary/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_negative:I

    if-ne v0, v1, :cond_18

    .line 2
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->l:Lcom/vmos/commonuilibrary/p$b;

    if-eqz p1, :cond_10

    .line 3
    invoke-interface {p1, p0}, Lcom/vmos/commonuilibrary/p$c;->onNegativeBtnClick(Lcom/vmos/commonuilibrary/p;)V

    goto :goto_2f

    .line 4
    :cond_10
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->h:Lcom/vmos/commonuilibrary/p$c;

    if-eqz p1, :cond_2f

    .line 5
    invoke-interface {p1, p0}, Lcom/vmos/commonuilibrary/p$c;->onNegativeBtnClick(Lcom/vmos/commonuilibrary/p;)V

    goto :goto_2f

    .line 6
    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_positive:I

    if-ne p1, v0, :cond_2f

    .line 7
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->l:Lcom/vmos/commonuilibrary/p$b;

    if-eqz p1, :cond_28

    .line 8
    invoke-interface {p1, p0}, Lcom/vmos/commonuilibrary/p$d;->onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V

    goto :goto_2f

    .line 9
    :cond_28
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->k:Lcom/vmos/commonuilibrary/p$d;

    if-eqz p1, :cond_2f

    .line 10
    invoke-interface {p1, p0}, Lcom/vmos/commonuilibrary/p$d;->onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/vmos/commonuilibrary/p$b;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/vmos/commonuilibrary/p;->l:Lcom/vmos/commonuilibrary/p$b;

    .line 2
    invoke-virtual {p0, p1, p3}, Lcom/vmos/commonuilibrary/p;->z(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$c;)Lcom/vmos/commonuilibrary/p;

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    .line 4
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, 0x4

    invoke-static {p2}, Llm6;->d(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Llm6;->d(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    return-object p0
.end method

.method public w(I)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vmos/commonuilibrary/p;->z(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$c;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    return-object p1
.end method

.method public final y()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget v1, Lcom/vmos/commonuilibrary/e$k;->iv_common_dialog_top_bg:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/p;->b:Landroid/widget/ImageView;

    .line 2
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget v1, Lcom/vmos/commonuilibrary/e$k;->iv_common_dialog_top_logo:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/p;->c:Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget v1, Lcom/vmos/commonuilibrary/e$k;->ll_common_dialog_content_root:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/p;->i:Landroid/widget/LinearLayout;

    .line 4
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget v1, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/p;->m:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget v1, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_content:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget v1, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_hint:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/p;->g:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget v1, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_negative:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/p;->d:Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lcom/vmos/commonuilibrary/p;->p:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget v1, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_positive:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/commonuilibrary/p;->j:Landroid/widget/TextView;

    return-void
.end method

.method public z(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$c;)Lcom/vmos/commonuilibrary/p;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vmos/commonuilibrary/p;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Lcom/vmos/commonuilibrary/p$c;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/vmos/commonuilibrary/p;->h:Lcom/vmos/commonuilibrary/p$c;

    .line 2
    iget-object p2, p0, Lcom/vmos/commonuilibrary/p;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lcom/vmos/commonuilibrary/p;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/commonuilibrary/p;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method
