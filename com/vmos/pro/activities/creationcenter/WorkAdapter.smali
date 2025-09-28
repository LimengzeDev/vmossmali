.class public Lcom/vmos/pro/activities/creationcenter/WorkAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;",
        ">;",
        "Landroid/widget/PopupWindow$OnDismissListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private currentPosition:I

.field private currentStatus:I

.field private mContext:Landroid/content/Context;

.field private popupWindow:Landroid/widget/PopupWindow;

.field private rootView:Landroid/view/View;

.field private systemId:Ljava/lang/String;

.field private transformation:Lvh0;

.field private workManagerBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/WorkManagerBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/WorkManagerBean;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->systemId:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    .line 4
    new-instance p1, Lvh0;

    const/16 v0, 0xa

    invoke-static {v0}, Llm6;->d(I)I

    move-result v0

    invoke-direct {p1, p2, v0}, Lvh0;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->transformation:Lvh0;

    .line 5
    iput-object p2, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->rootView:Landroid/view/View;

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentPosition:I

    return p0
.end method

.method public static synthetic access$002(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentPosition:I

    return p1
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->operatorRomState(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentStatus:I

    return p0
.end method

.method public static synthetic access$402(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentStatus:I

    return p1
.end method

.method public static synthetic access$502(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->systemId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->openPopupWindow(Landroid/view/View;)V

    return-void
.end method

.method private openPopupWindow(Landroid/view/View;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c026c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v0, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    .line 4
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    const v2, 0x7f120153

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    const/16 v2, 0x50

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->setOnPopupViewClick(Landroid/view/View;)V

    const/high16 p1, 0x3f000000    # 0.5f

    .line 11
    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->setBackgroundAlpha(F)V

    return-void
.end method

.method private operatorRomState(I)V
    .registers 6

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "operationType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->systemId:Ljava/lang/String;

    const-string v2, "systemId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$1;

    invoke-direct {v2, p0, p1}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$1;-><init>(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;I)V

    .line 5
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class v3, Lfdl;

    invoke-virtual {p1, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lfdl;->fg(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 6
    invoke-virtual {v1, v2, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method private setOnPopupViewClick(Landroid/view/View;)V
    .registers 7

    const v0, 0x7f090be7

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090be8

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f090be9

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f09091c

    .line 4
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 5
    iget v3, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentStatus:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2f

    const v3, 0x7f110646

    .line 6
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 7
    :cond_2f
    iget v3, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentStatus:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3a

    const/16 v3, 0x8

    .line 8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3e

    :cond_3a
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_3e
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showDeleteOrOffDialog(Landroid/view/View;Ljava/lang/String;I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    if-nez p3, :cond_8

    const v1, 0x7f1108e4

    goto :goto_b

    :cond_8
    const v1, 0x7f1108e3

    :goto_b
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const v1, 0x7f0e012e

    .line 3
    invoke-virtual {p1, v1}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->ak(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const/16 p2, 0x11

    .line 5
    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f1106eb

    .line 6
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;

    invoke-direct {v1, p0, p3}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;-><init>(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;I)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->onBindViewHolder(Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;I)V
    .registers 7
    .param p1    # Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->tv_1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/WorkManagerBean;

    iget-object v1, v1, Lcom/vmos/pro/bean/WorkManagerBean;->systemName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->tv_2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/WorkManagerBean;

    iget-object v1, v1, Lcom/vmos/pro/bean/WorkManagerBean;->systemProfile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->tv_3:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/WorkManagerBean;

    iget-object v1, v1, Lcom/vmos/pro/bean/WorkManagerBean;->releaseTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->work_manager_1:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/WorkManagerBean;

    iget v2, v2, Lcom/vmos/pro/bean/WorkManagerBean;->lookNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->work_manager_2:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/WorkManagerBean;

    iget v3, v3, Lcom/vmos/pro/bean/WorkManagerBean;->romLikes:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->work_manager_3:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/WorkManagerBean;

    iget v3, v3, Lcom/vmos/pro/bean/WorkManagerBean;->downloadNum:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->transformation:Lvh0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Lvh0;->i(ZZZZ)V

    .line 9
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->iv_icon:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/WorkManagerBean;

    iget-object v2, v2, Lcom/vmos/pro/bean/WorkManagerBean;->systemIcon:Ljava/lang/String;

    iget-object v3, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->transformation:Lvh0;

    invoke-virtual {v0, v1, v2, v3}, Lmi2;->h(Landroid/widget/ImageView;Ljava/lang/Object;Lpv7;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/bean/WorkManagerBean;

    iget p2, p2, Lcom/vmos/pro/bean/WorkManagerBean;->status:I

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x7f0603ad

    packed-switch p2, :pswitch_data_148

    goto/16 :goto_146

    .line 11
    :pswitch_b6  #0x00000004
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    const v1, 0x7f08035f

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 12
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    const-string v1, "#5C5E66"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    const v1, 0x7f1108e9

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->layout:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_146

    .line 15
    :pswitch_db  #0x00000003
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    const v2, 0x7f08035e

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 16
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    const v1, 0x7f1108e8

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->layout:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_146

    .line 19
    :pswitch_fe  #0x00000002, 0x00000005, 0x00000006, 0x00000007
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    const v0, 0x7f08035b

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 20
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    const v0, 0x7f1108e7

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->layout:Landroid/view/View;

    const p2, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_146

    .line 23
    :pswitch_124  #0x00000001
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    const v2, 0x7f08035a

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 24
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object p2, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->bottom_tv:Landroid/widget/TextView;

    const v1, 0x7f1108e6

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, p1, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;->layout:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_146
    return-void

    nop

    :pswitch_data_148
    .packed-switch 0x1
        :pswitch_124  #00000001
        :pswitch_fe  #00000002
        :pswitch_db  #00000003
        :pswitch_b6  #00000004
        :pswitch_fe  #00000005
        :pswitch_fe  #00000006
        :pswitch_fe  #00000007
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09091c

    if-eq p1, v0, :cond_106

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "?"

    const v3, 0x7f1104e8

    packed-switch p1, :pswitch_data_10c

    goto/16 :goto_10b

    .line 2
    :pswitch_15  #0x7f090be9
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfl4;->l(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_25

    .line 3
    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f11023d

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    iget v3, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentPosition:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/WorkManagerBean;

    iget-object v0, v0, Lcom/vmos/pro/bean/WorkManagerBean;->systemName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->rootView:Landroid/view/View;

    invoke-direct {p0, v0, p1, v1}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->showDeleteOrOffDialog(Landroid/view/View;Ljava/lang/String;I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_10b

    .line 7
    :pswitch_56  #0x7f090be8
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfl4;->l(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_66

    .line 8
    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 9
    :cond_66
    iget p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentStatus:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_70

    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->operatorRomState(I)V

    goto :goto_9a

    .line 11
    :cond_70
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110240

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    iget v3, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentPosition:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/WorkManagerBean;

    iget-object v1, v1, Lcom/vmos/pro/bean/WorkManagerBean;->systemName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->rootView:Landroid/view/View;

    invoke-direct {p0, v1, p1, v0}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->showDeleteOrOffDialog(Landroid/view/View;Ljava/lang/String;I)V

    .line 13
    :goto_9a
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_10b

    .line 14
    :pswitch_a0  #0x7f090be7
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfl4;->l(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_b0

    .line 15
    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 16
    :cond_b0
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    iget v2, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->currentPosition:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/WorkManagerBean;

    if-eqz p1, :cond_e6

    .line 17
    sget-object v2, Ly98;->l:Ly98;

    invoke-virtual {v2}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PUBLISH_EDIT_ENABLE"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/vmos/pro/bean/WorkManagerBean;->systemId:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e6

    const p1, 0x7f11017a

    .line 18
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 19
    :cond_e6
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    const-class v2, Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "edit"

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->systemId:Ljava/lang/String;

    const-string v1, "systemId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_10b

    .line 24
    :cond_106
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_10b
    return-void

    :pswitch_data_10c
    .packed-switch 0x7f090be7
        :pswitch_a0  #7f090be7
        :pswitch_56  #7f090be8
        :pswitch_15  #7f090be9
    .end packed-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance p2, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0278

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$ViewHolder;-><init>(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onDismiss()V
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->setBackgroundAlpha(F)V

    return-void
.end method

.method public setBackgroundAlpha(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 2
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/WorkManagerBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->workManagerBeanList:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
