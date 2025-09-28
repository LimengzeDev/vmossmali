.class public Lqz8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Lzh5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lzh5;

    invoke-direct {v0}, Lzh5;-><init>()V

    iput-object v0, p0, Lqz8$a;->b:Lzh5;

    .line 3
    iput-object p1, p0, Lqz8$a;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic c(Lqz8$a;)Lzh5;
    .registers 1

    .line 1
    iget-object p0, p0, Lqz8$a;->b:Lzh5;

    return-object p0
.end method


# virtual methods
.method public aa(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shadowBgColor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->af:I

    return-object p0
.end method

.method public ab(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animationDuration"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->ag:I

    return-object p0
.end method

.method public ac(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statusBarBgColor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->ai:I

    return-object p0
.end method

.method public ad(Landroid/view/View;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "watchView"
        }
    .end annotation

    .line 1
    new-instance v0, Ldff;

    invoke-direct {v0, p0}, Ldff;-><init>(Lqz8$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p0
.end method

.method public ae()Lcom/lxj/xpopup/impl/LoadingPopupView;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lqz8$a;->af(Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/LoadingPopupView;

    move-result-object v0

    return-object v0
.end method

.method public af(Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/LoadingPopupView;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->c:Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lqz8$a;->ah(Ljava/lang/CharSequence;ILcom/lxj/xpopup/impl/LoadingPopupView$a;)Lcom/lxj/xpopup/impl/LoadingPopupView;

    move-result-object p1

    return-object p1
.end method

.method public ag(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;)Lcom/lxj/xpopup/impl/CenterListPopupView;
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "data",
            "iconIds",
            "checkedPosition",
            "selectListener"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lqz8$a;->al(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;II)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object p1

    return-object p1
.end method

.method public ah(Ljava/lang/CharSequence;ILcom/lxj/xpopup/impl/LoadingPopupView$a;)Lcom/lxj/xpopup/impl/LoadingPopupView;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "bindLayoutId",
            "style"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object v1, p0, Lqz8$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/lxj/xpopup/impl/LoadingPopupView;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/impl/LoadingPopupView;->o(Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/LoadingPopupView;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lcom/lxj/xpopup/impl/LoadingPopupView;->n(Lcom/lxj/xpopup/impl/LoadingPopupView$a;)Lcom/lxj/xpopup/impl/LoadingPopupView;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lqz8$a;->b:Lzh5;

    iput-object p2, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object p1
.end method

.method public ai([Ljava/lang/String;[ILzv4;)Lcom/lxj/xpopup/impl/AttachListPopupView;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "iconIds",
            "selectListener"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v6}, Lqz8$a;->as([Ljava/lang/String;[ILzv4;III)Lcom/lxj/xpopup/impl/AttachListPopupView;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/lang/CharSequence;Lcom/lxj/xpopup/impl/LoadingPopupView$a;)Lcom/lxj/xpopup/impl/LoadingPopupView;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "title",
            "style"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lqz8$a;->ah(Ljava/lang/CharSequence;ILcom/lxj/xpopup/impl/LoadingPopupView$a;)Lcom/lxj/xpopup/impl/LoadingPopupView;

    move-result-object p1

    return-object p1
.end method

.method public ak(Landroid/graphics/PointF;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->c:Landroid/graphics/PointF;

    return-object p0
.end method

.method public al(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;II)Lcom/lxj/xpopup/impl/CenterListPopupView;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "data",
            "iconIds",
            "checkedPosition",
            "selectListener",
            "bindLayoutId",
            "bindItemLayoutId"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/CenterListPopupView;

    iget-object v1, p0, Lqz8$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p6, p7}, Lcom/lxj/xpopup/impl/CenterListPopupView;-><init>(Landroid/content/Context;II)V

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/lxj/xpopup/impl/CenterListPopupView;->l(Ljava/lang/CharSequence;[Ljava/lang/String;[I)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p4}, Lcom/lxj/xpopup/impl/CenterListPopupView;->j(I)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p5}, Lcom/lxj/xpopup/impl/CenterListPopupView;->k(Lzv4;)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lqz8$a;->b:Lzh5;

    iput-object p2, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object p1
.end method

.method public am(Landroid/view/View;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "atView"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->ap:Landroid/view/View;

    return-object p0
.end method

.method public an(Ljava/lang/Boolean;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoDismiss"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->p:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ao(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoFocusEditText"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->q:Z

    return-object p0
.end method

.method public ap([Ljava/lang/String;[ILzv4;II)Lcom/lxj/xpopup/impl/AttachListPopupView;
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "iconIds",
            "selectListener",
            "bindLayoutId",
            "bindItemLayoutId"
        }
    .end annotation

    const/16 v6, 0x11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lqz8$a;->as([Ljava/lang/String;[ILzv4;III)Lcom/lxj/xpopup/impl/AttachListPopupView;

    move-result-object p1

    return-object p1
.end method

.method public aq(Ljava/lang/Boolean;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoOpenSoftInput"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->al:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ar(F)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "borderRadius"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->ae:F

    return-object p0
.end method

.method public as([Ljava/lang/String;[ILzv4;III)Lcom/lxj/xpopup/impl/AttachListPopupView;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "iconIds",
            "selectListener",
            "bindLayoutId",
            "bindItemLayoutId",
            "contentGravity"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/AttachListPopupView;

    iget-object v1, p0, Lqz8$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p4, p5}, Lcom/lxj/xpopup/impl/AttachListPopupView;-><init>(Landroid/content/Context;II)V

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/lxj/xpopup/impl/AttachListPopupView;->v([Ljava/lang/String;[I)Lcom/lxj/xpopup/impl/AttachListPopupView;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p6}, Lcom/lxj/xpopup/impl/AttachListPopupView;->t(I)Lcom/lxj/xpopup/impl/AttachListPopupView;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p3}, Lcom/lxj/xpopup/impl/AttachListPopupView;->u(Lzv4;)Lcom/lxj/xpopup/impl/AttachListPopupView;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lqz8$a;->b:Lzh5;

    iput-object p2, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object p1
.end method

.method public at(Lyh5;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "customAnimator"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->a:Lyh5;

    return-object p0
.end method

.method public au(Landroidx/lifecycle/Lifecycle;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lifecycle"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->ak:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public av(Ljava/lang/CharSequence;[Ljava/lang/String;[ILzv4;)Lcom/lxj/xpopup/impl/CenterListPopupView;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "data",
            "iconIds",
            "selectListener"
        }
    .end annotation

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lqz8$a;->ag(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object p1

    return-object p1
.end method

.method public aw(Ljava/lang/Boolean;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isDismissOnBackPressed"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->ah:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ax(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lst4;)Lcom/lxj/xpopup/impl/ConfirmPopupView;
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "content",
            "confirmListener"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v8}, Lqz8$a;->bf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lst4;Ljt4;ZI)Lcom/lxj/xpopup/impl/ConfirmPopupView;

    move-result-object p1

    return-object p1
.end method

.method public ay(Ljava/lang/Boolean;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isDismissOnTouchOutside"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->k:Ljava/lang/Boolean;

    return-object p0
.end method

.method public az(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableDrag"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->l:Z

    return-object p0
.end method

.method public ba(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableShowWhenAppBackground"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->v:Z

    return-object p0
.end method

.method public bb(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasBlurBg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lzh5;->z:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bc(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasNavigationBar"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lzh5;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bd(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lst4;Ljt4;)Lcom/lxj/xpopup/impl/ConfirmPopupView;
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "content",
            "confirmListener",
            "cancelListener"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    .line 1
    invoke-virtual/range {v0 .. v8}, Lqz8$a;->bf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lst4;Ljt4;ZI)Lcom/lxj/xpopup/impl/ConfirmPopupView;

    move-result-object p1

    return-object p1
.end method

.method public be(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lst4;Ljt4;Z)Lcom/lxj/xpopup/impl/ConfirmPopupView;
    .registers 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "content",
            "cancelBtnText",
            "confirmBtnText",
            "confirmListener",
            "cancelListener",
            "isHideCancel"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    .line 1
    invoke-virtual/range {v0 .. v8}, Lqz8$a;->bf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lst4;Ljt4;ZI)Lcom/lxj/xpopup/impl/ConfirmPopupView;

    move-result-object v0

    return-object v0
.end method

.method public bf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lst4;Ljt4;ZI)Lcom/lxj/xpopup/impl/ConfirmPopupView;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "content",
            "cancelBtnText",
            "confirmBtnText",
            "confirmListener",
            "cancelListener",
            "isHideCancel",
            "bindLayoutId"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/ConfirmPopupView;

    iget-object v1, p0, Lqz8$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p8}, Lcom/lxj/xpopup/impl/ConfirmPopupView;-><init>(Landroid/content/Context;I)V

    const/4 p8, 0x0

    .line 2
    invoke-virtual {v0, p1, p2, p8}, Lcom/lxj/xpopup/impl/ConfirmPopupView;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/ConfirmPopupView;

    .line 3
    invoke-virtual {v0, p3}, Lcom/lxj/xpopup/impl/ConfirmPopupView;->v(Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/ConfirmPopupView;

    .line 4
    invoke-virtual {v0, p4}, Lcom/lxj/xpopup/impl/ConfirmPopupView;->w(Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/ConfirmPopupView;

    .line 5
    invoke-virtual {v0, p5, p6}, Lcom/lxj/xpopup/impl/ConfirmPopupView;->p(Lst4;Ljt4;)Lcom/lxj/xpopup/impl/ConfirmPopupView;

    .line 6
    iput-boolean p7, v0, Lcom/lxj/xpopup/impl/ConfirmPopupView;->m:Z

    .line 7
    iget-object p1, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object v0
.end method

.method public bg(Ljava/lang/Boolean;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasShadowBg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->w:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bh(Ljava/lang/CharSequence;[Ljava/lang/String;Lzv4;)Lcom/lxj/xpopup/impl/BottomListPopupView;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "data",
            "selectListener"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lqz8$a;->bj(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;)Lcom/lxj/xpopup/impl/BottomListPopupView;

    move-result-object p1

    return-object p1
.end method

.method public bi(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "popupView"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object p1
.end method

.method public bj(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;)Lcom/lxj/xpopup/impl/BottomListPopupView;
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "data",
            "iconIds",
            "checkedPosition",
            "selectListener"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lqz8$a;->e(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;II)Lcom/lxj/xpopup/impl/BottomListPopupView;

    move-result-object p1

    return-object p1
.end method

.method public bk(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasStatusBar"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lzh5;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bl(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasStatusBarShadow"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lzh5;->as:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bm(Landroid/widget/ImageView;ILjava/util/List;Ldw4;Lxz8;)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcView",
            "currentPosition",
            "urls",
            "srcViewUpdateListener",
            "imageLoader"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ldw4;",
            "Lxz8;",
            ")",
            "Lcom/lxj/xpopup/core/ImageViewerPopupView;"
        }
    .end annotation

    const/16 v0, 0x20

    const/16 v1, 0x24

    const/16 v2, 0x2e

    .line 1
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    .line 2
    invoke-virtual/range {v3 .. v16}, Lqz8$a;->h(Landroid/widget/ImageView;ILjava/util/List;ZZIIIZILdw4;Lxz8;Lnu4;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object v0

    return-object v0
.end method

.method public bn(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCenterHorizontal"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->m:Z

    return-object p0
.end method

.method public bo(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isClickThrough"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->r:Z

    return-object p0
.end method

.method public bp(Ljava/lang/Boolean;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCoverSoftInput"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->ao:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bq(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isDarkTheme"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->u:Z

    return-object p0
.end method

.method public br(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isDestroyOnDismiss"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->y:Z

    return-object p0
.end method

.method public bs(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLightNavigationBar"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, -0x1

    :goto_7
    iput p1, v0, Lzh5;->g:I

    return-object p0
.end method

.method public bt(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLightStatusBar"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, -0x1

    :goto_7
    iput p1, v0, Lzh5;->h:I

    return-object p0
.end method

.method public bu(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRequestFocus"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->o:Z

    return-object p0
.end method

.method public bv(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isThreeDrag"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->x:Z

    return-object p0
.end method

.method public bw(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isTouchThrough"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->t:Z

    return-object p0
.end method

.method public bx(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->ab:Z

    return-object p0
.end method

.method public by(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keepScreenOn"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->ad:Z

    return-object p0
.end method

.method public d(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxHeight"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->n:I

    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;II)Lcom/lxj/xpopup/impl/BottomListPopupView;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "data",
            "iconIds",
            "checkedPosition",
            "selectListener",
            "bindLayoutId",
            "bindItemLayoutId"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/BottomListPopupView;

    iget-object v1, p0, Lqz8$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p6, p7}, Lcom/lxj/xpopup/impl/BottomListPopupView;-><init>(Landroid/content/Context;II)V

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/lxj/xpopup/impl/BottomListPopupView;->o(Ljava/lang/CharSequence;[Ljava/lang/String;[I)Lcom/lxj/xpopup/impl/BottomListPopupView;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p4}, Lcom/lxj/xpopup/impl/BottomListPopupView;->m(I)Lcom/lxj/xpopup/impl/BottomListPopupView;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p5}, Lcom/lxj/xpopup/impl/BottomListPopupView;->n(Lzv4;)Lcom/lxj/xpopup/impl/BottomListPopupView;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lqz8$a;->b:Lzh5;

    iput-object p2, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object p1
.end method

.method public f(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxWidth"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->e:I

    return-object p0
.end method

.method public g(Ljava/lang/Boolean;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMoveUpToKeyboard"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->an:Ljava/lang/Boolean;

    return-object p0
.end method

.method public h(Landroid/widget/ImageView;ILjava/util/List;ZZIIIZILdw4;Lxz8;Lnu4;)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcView",
            "currentPosition",
            "urls",
            "isInfinite",
            "isShowPlaceHolder",
            "placeholderColor",
            "placeholderStroke",
            "placeholderRadius",
            "isShowSaveBtn",
            "bgColor",
            "srcViewUpdateListener",
            "imageLoader",
            "longPressListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;ZZIIIZI",
            "Ldw4;",
            "Lxz8;",
            "Lnu4;",
            ")",
            "Lcom/lxj/xpopup/core/ImageViewerPopupView;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/core/ImageViewerPopupView;

    iget-object v1, p0, Lqz8$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/core/ImageViewerPopupView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->av(Landroid/widget/ImageView;I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->am(Ljava/util/List;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->au(Z)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ac(Z)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p6}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ap(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p7}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ar(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p8}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->aq(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p9}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ae(Z)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p10}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->aj(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p11}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ab(Ldw4;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p12}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ad(Lxz8;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p13}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->an(Lnu4;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lqz8$a;->b:Lzh5;

    iput-object p2, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object p1
.end method

.method public i(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "navigationBarColor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->f:I

    return-object p0
.end method

.method public j(Ljava/lang/CharSequence;[Ljava/lang/String;[ILzv4;)Lcom/lxj/xpopup/impl/BottomListPopupView;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "data",
            "iconIds",
            "selectListener"
        }
    .end annotation

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lqz8$a;->bj(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;)Lcom/lxj/xpopup/impl/BottomListPopupView;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroid/view/View;)Lqz8$a;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iget-object v1, v0, Lzh5;->aj:Ljava/util/ArrayList;

    if-nez v1, :cond_d

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lzh5;->aj:Ljava/util/ArrayList;

    .line 3
    :cond_d
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iget-object v0, v0, Lzh5;->aj:Ljava/util/ArrayList;

    invoke-static {p1}, La09;->u(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public l(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offsetX"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->i:I

    return-object p0
.end method

.method public m(Landroid/widget/ImageView;Ljava/lang/Object;Lxz8;)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcView",
            "url",
            "imageLoader"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/core/ImageViewerPopupView;

    iget-object v1, p0, Lqz8$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/core/ImageViewerPopupView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->at(Landroid/widget/ImageView;Ljava/lang/Object;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ad(Lxz8;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lqz8$a;->b:Lzh5;

    iput-object p2, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object p1
.end method

.method public n(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offsetY"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->j:I

    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;[Ljava/lang/String;Lzv4;)Lcom/lxj/xpopup/impl/CenterListPopupView;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "data",
            "selectListener"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lqz8$a;->ag(Ljava/lang/CharSequence;[Ljava/lang/String;[IILzv4;)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object p1

    return-object p1
.end method

.method public p(Lxh5;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "popupAnimation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->ar:Lxh5;

    return-object p0
.end method

.method public q(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "height"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->ac:I

    return-object p0
.end method

.method public r(Landroid/widget/ImageView;Ljava/lang/Object;ZIIIZILxz8;Lnu4;)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcView",
            "url",
            "isInfinite",
            "placeholderColor",
            "placeholderStroke",
            "placeholderRadius",
            "isShowSaveBtn",
            "bgColor",
            "imageLoader",
            "longPressListener"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/core/ImageViewerPopupView;

    iget-object v1, p0, Lqz8$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/core/ImageViewerPopupView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->at(Landroid/widget/ImageView;Ljava/lang/Object;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->au(Z)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ap(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ar(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p6}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->aq(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p7}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ae(Z)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p8}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->aj(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p9}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ad(Lxz8;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p10}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->an(Lnu4;)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lqz8$a;->b:Lzh5;

    iput-object p2, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object p1
.end method

.method public s(Lbi5;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "popupPosition"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->aq:Lbi5;

    return-object p0
.end method

.method public t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lou4;)Lcom/lxj/xpopup/impl/InputConfirmPopupView;
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "content",
            "confirmListener"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v7}, Lqz8$a;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lou4;Ljt4;I)Lcom/lxj/xpopup/impl/InputConfirmPopupView;

    move-result-object p1

    return-object p1
.end method

.method public u(I)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "width"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput p1, v0, Lzh5;->s:I

    return-object p0
.end method

.method public v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lou4;)Lcom/lxj/xpopup/impl/InputConfirmPopupView;
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "content",
            "hint",
            "confirmListener"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v7}, Lqz8$a;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lou4;Ljt4;I)Lcom/lxj/xpopup/impl/InputConfirmPopupView;

    move-result-object p1

    return-object p1
.end method

.method public w(Z)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionByWindowCenter"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-boolean p1, v0, Lzh5;->aa:Z

    return-object p0
.end method

.method public x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lou4;)Lcom/lxj/xpopup/impl/InputConfirmPopupView;
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "content",
            "inputContent",
            "hint",
            "confirmListener"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lqz8$a;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lou4;Ljt4;I)Lcom/lxj/xpopup/impl/InputConfirmPopupView;

    move-result-object p1

    return-object p1
.end method

.method public y(Lrz8;)Lqz8$a;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "xPopupCallback"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lzh5;->am:Lrz8;

    return-object p0
.end method

.method public z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lou4;Ljt4;I)Lcom/lxj/xpopup/impl/InputConfirmPopupView;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "content",
            "inputContent",
            "hint",
            "confirmListener",
            "cancelListener",
            "bindLayoutId"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/InputConfirmPopupView;

    iget-object v1, p0, Lqz8$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p7}, Lcom/lxj/xpopup/impl/InputConfirmPopupView;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {v0, p1, p2, p4}, Lcom/lxj/xpopup/impl/ConfirmPopupView;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/ConfirmPopupView;

    .line 3
    iput-object p3, v0, Lcom/lxj/xpopup/impl/InputConfirmPopupView;->x:Ljava/lang/CharSequence;

    .line 4
    invoke-virtual {v0, p5, p6}, Lcom/lxj/xpopup/impl/InputConfirmPopupView;->setListener(Lou4;Ljt4;)V

    .line 5
    iget-object p1, p0, Lqz8$a;->b:Lzh5;

    iput-object p1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    return-object v0
.end method
