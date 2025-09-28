.class public Lna5;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lit4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna5$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "PayRomDialog"


# instance fields
.field public aa:Landroid/widget/TextView;

.field public ab:Landroid/widget/TextView;

.field public ac:Landroid/widget/TextView;

.field public ad:Landroid/view/View;

.field public ae:Landroid/view/View;

.field public af:Landroid/view/View;

.field public ag:Landroid/view/View;

.field public ah:Landroid/view/View;

.field public ai:Landroid/view/View;

.field public aj:Landroid/view/View;

.field public ak:Landroid/view/View;

.field public al:Landroid/view/View;

.field public am:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public an:Landroid/widget/EditText;

.field public ao:Lna5$a;

.field public ap:Landroidx/recyclerview/widget/RecyclerView;

.field public aq:Landroid/widget/RelativeLayout;

.field public ar:I

.field public as:I

.field public at:Landroid/widget/TextView;

.field public au:Landroid/widget/TextView;

.field public av:Landroid/widget/TextView;

.field public aw:I

.field public ax:Lvh0;

.field public ay:Landroid/content/Context;

.field public az:Landroid/view/View;

.field public ba:Landroid/widget/ImageView;

.field public bb:Landroid/widget/TextView;

.field public bc:Landroid/widget/TextView;

.field public bd:Landroid/widget/TextView;

.field public be:Lcom/vmos/pro/bean/rom/RomInfo;

.field public bf:Lcom/vmos/pro/bean/TryUseBean;

.field public bg:Lcom/vmos/pro/ui/adapter/BeautifyPayAdapter;

.field public bh:Z

.field public bi:Landroid/widget/ImageView;

.field public bj:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:J

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const v0, 0x7f12046f

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lna5;->ar:I

    .line 3
    iput v0, p0, Lna5;->as:I

    .line 4
    iput v0, p0, Lna5;->aw:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lna5;->bh:Z

    .line 6
    new-instance v0, Lvh0;

    const/16 v1, 0xa

    invoke-static {v1}, Llm6;->d(I)I

    move-result v1

    invoke-direct {v0, p1, v1}, Lvh0;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lna5;->ax:Lvh0;

    .line 7
    iput-object p1, p0, Lna5;->ay:Landroid/content/Context;

    return-void
.end method

.method public static synthetic bk(Lna5;Landroid/view/View;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lna5;->ca(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic bl(Lna5;I)I
    .registers 2

    .line 1
    iput p1, p0, Lna5;->aw:I

    return p1
.end method

.method public static synthetic bm(Lna5;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lna5;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic bn(Lna5;)Lcom/vmos/pro/bean/rom/RomInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    return-object p0
.end method

.method public static synthetic bo(Lna5;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lna5;->ay:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic ca(Landroid/view/View;Z)V
    .registers 4

    if-eqz p2, :cond_24

    .line 1
    iget-object p1, p0, Lna5;->bg:Lcom/vmos/pro/ui/adapter/BeautifyPayAdapter;

    if-eqz p1, :cond_24

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/ui/adapter/BeautifyPayAdapter;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->k(Z)V

    goto :goto_e

    .line 4
    :cond_1f
    iget-object p1, p0, Lna5;->bg:Lcom/vmos/pro/ui/adapter/BeautifyPayAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_24
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lna5;->an:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lna5;->an:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    if-eqz p2, :cond_14

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lna5;->aw:I

    .line 4
    :cond_14
    iget-object p2, p0, Lna5;->g:Landroid/widget/TextView;

    const v0, 0x7f11005f

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "¥"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lna5;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f110103

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bp()V
    .registers 1

    return-void
.end method

.method public final bq()V
    .registers 3

    const v0, 0x7f090383

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lna5;->k:Landroid/widget/ImageView;

    const v0, 0x7f090384

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lna5;->m:Landroid/widget/ImageView;

    const v0, 0x7f090351

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lna5;->n:Landroid/widget/ImageView;

    const v0, 0x7f090695

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lna5;->ba:Landroid/widget/ImageView;

    const v0, 0x7f090684

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->l:Landroid/widget/TextView;

    const v0, 0x7f090685

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->o:Landroid/widget/TextView;

    const v0, 0x7f090686

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->p:Landroid/widget/TextView;

    const v0, 0x7f09068a

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->at:Landroid/widget/TextView;

    const v0, 0x7f09068d

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->au:Landroid/widget/TextView;

    const v0, 0x7f090688

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->av:Landroid/widget/TextView;

    const v0, 0x7f090689

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->bb:Landroid/widget/TextView;

    const v0, 0x7f09068b

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->bj:Landroid/widget/TextView;

    const v0, 0x7f09068c

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->d:Landroid/widget/TextView;

    const v0, 0x7f09068e

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lna5;->r:Landroid/widget/LinearLayout;

    const v0, 0x7f09068f

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lna5;->s:Landroid/widget/LinearLayout;

    const v0, 0x7f090690

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lna5;->t:Landroid/widget/LinearLayout;

    const v0, 0x7f090a21

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lna5;->al:Landroid/view/View;

    const v0, 0x7f090a22

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->v:Landroid/widget/TextView;

    const v0, 0x7f090a23

    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lna5;->az:Landroid/view/View;

    const v0, 0x7f090af3

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->bc:Landroid/widget/TextView;

    const v0, 0x7f090af4

    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->bd:Landroid/widget/TextView;

    const v0, 0x7f090a24

    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->y:Landroid/widget/TextView;

    const v0, 0x7f090699

    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->w:Landroid/widget/TextView;

    const v0, 0x7f090696

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lna5;->ad:Landroid/view/View;

    const v1, 0x7f0901ef

    .line 25
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lna5;->ae:Landroid/view/View;

    const v1, 0x7f0901f0

    .line 26
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lna5;->af:Landroid/view/View;

    const v1, 0x7f0901f2

    .line 27
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lna5;->ag:Landroid/view/View;

    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lna5;->ad:Landroid/view/View;

    const v0, 0x7f090152

    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->x:Landroid/widget/TextView;

    const v0, 0x7f09082f

    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->z:Landroid/widget/TextView;

    const v0, 0x7f090a26

    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->g:Landroid/widget/TextView;

    const v0, 0x7f090a27

    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->h:Landroid/widget/TextView;

    const v0, 0x7f090691

    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lna5;->ah:Landroid/view/View;

    const v0, 0x7f090692

    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lna5;->ai:Landroid/view/View;

    const v0, 0x7f090693

    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lna5;->aj:Landroid/view/View;

    const v0, 0x7f090694

    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lna5;->ak:Landroid/view/View;

    const v0, 0x7f09079c

    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lna5;->bi:Landroid/widget/ImageView;

    const v0, 0x7f09079d

    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lna5;->c:Landroid/widget/ImageView;

    const v0, 0x7f09079e

    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lna5;->e:Landroid/widget/ImageView;

    const v0, 0x7f09079f

    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lna5;->f:Landroid/widget/ImageView;

    const v0, 0x7f09025c

    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->aa:Landroid/widget/TextView;

    const v0, 0x7f090698

    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->ab:Landroid/widget/TextView;

    const v0, 0x7f090697

    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lna5;->j:Landroid/widget/ImageView;

    const v0, 0x7f0908dd

    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->q:Landroid/widget/TextView;

    .line 45
    iget-object v0, p0, Lna5;->ad:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v0, p0, Lna5;->al:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lna5;->v:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lna5;->az:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, p0, Lna5;->y:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lna5;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v0, p0, Lna5;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v0, p0, Lna5;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p0, Lna5;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p0, Lna5;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Lna5;->ah:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lna5;->ai:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lna5;->aj:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lna5;->ak:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090580

    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lna5;->u:Landroid/widget/LinearLayout;

    const v0, 0x7f090687

    .line 60
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lna5;->ac:Landroid/widget/TextView;

    const v0, 0x7f0901f1

    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lna5;->am:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090277

    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lna5;->an:Landroid/widget/EditText;

    const v0, 0x7f0900a4

    .line 63
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lna5;->ap:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09072e

    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lna5;->aq:Landroid/widget/RelativeLayout;

    .line 65
    iget-object v0, p0, Lna5;->an:Landroid/widget/EditText;

    new-instance v1, Lma5;

    invoke-direct {v1, p0}, Lma5;-><init>(Lna5;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 66
    iget-object v0, p0, Lna5;->an:Landroid/widget/EditText;

    new-instance v1, Lcrd;

    invoke-direct {v1, p0}, Lcrd;-><init>(Lna5;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public br()V
    .registers 1

    return-void
.end method

.method public bs(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lna5;->ay:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final bt()V
    .registers 16

    .line 1
    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    const-string v1, ""

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4b7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->al()Z

    move-result v0

    const/16 v6, 0x10

    const/4 v7, 0x3

    if-eqz v0, :cond_55

    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v0

    if-ne v0, v7, :cond_55

    .line 3
    iget-object v0, p0, Lna5;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lna5;->u:Landroid/widget/LinearLayout;

    const v8, 0x7f0800c7

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 5
    iget-object v0, p0, Lna5;->p:Landroid/widget/TextView;

    const v8, 0x7f0603b5

    invoke-static {v8}, Lu76;->h(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lna5;->o:Landroid/widget/TextView;

    invoke-static {v8}, Lu76;->h(I)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lna5;->ac:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lna5;->ac:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/TextPaint;->setFlags(I)V

    .line 9
    iget-object v0, p0, Lna5;->ac:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 10
    :cond_55
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    const/4 v8, 0x4

    if-nez v0, :cond_71

    .line 11
    iput v8, p0, Lna5;->as:I

    .line 12
    iget-object v0, p0, Lna5;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lna5;->ab:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lna5;->ad:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    :cond_71
    iget v0, p0, Lna5;->ar:I

    if-ne v0, v4, :cond_94

    .line 16
    iget-object v0, p0, Lna5;->ae:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lna5;->af:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lna5;->ag:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lna5;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lna5;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lna5;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_ed

    :cond_94
    if-ne v0, v2, :cond_cd

    .line 22
    iget-object v0, p0, Lna5;->ae:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lna5;->af:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->j()I

    move-result v0

    if-ne v0, v4, :cond_ae

    .line 25
    iget-object v0, p0, Lna5;->aq:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_b8

    .line 26
    :cond_ae
    iget-object v0, p0, Lna5;->aq:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lna5;->am:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 28
    :goto_b8
    iget-object v0, p0, Lna5;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lna5;->ag:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lna5;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lna5;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_ed

    :cond_cd
    if-ne v0, v7, :cond_ed

    .line 32
    iget-object v0, p0, Lna5;->ae:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lna5;->af:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lna5;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lna5;->ag:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v0, p0, Lna5;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lna5;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    :cond_ed
    :goto_ed
    iget v0, p0, Lna5;->as:I

    const v9, 0x7f0e015d

    const v10, 0x7f0e015e

    if-eq v0, v4, :cond_17e

    if-eq v0, v2, :cond_154

    if-eq v0, v7, :cond_12a

    if-eq v0, v8, :cond_ff

    goto/16 :goto_1a7

    .line 39
    :cond_ff
    iget-object v0, p0, Lna5;->bi:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    iget-object v0, p0, Lna5;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object v0, p0, Lna5;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    iget-object v0, p0, Lna5;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    iget-object v0, p0, Lna5;->ba:Landroid/widget/ImageView;

    const v9, 0x7f0e015b

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object v0, p0, Lna5;->w:Landroid/widget/TextView;

    const v9, 0x7f110552

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 45
    iget-object v0, p0, Lna5;->aa:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1a7

    .line 46
    :cond_12a
    iget-object v0, p0, Lna5;->bi:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    iget-object v0, p0, Lna5;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    iget-object v0, p0, Lna5;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    iget-object v0, p0, Lna5;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    iget-object v0, p0, Lna5;->ba:Landroid/widget/ImageView;

    const v9, 0x7f0e015a

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    iget-object v0, p0, Lna5;->w:Landroid/widget/TextView;

    const v9, 0x7f110553

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 52
    iget-object v0, p0, Lna5;->aa:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1a7

    .line 53
    :cond_154
    iget-object v0, p0, Lna5;->bi:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    iget-object v0, p0, Lna5;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    iget-object v0, p0, Lna5;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    iget-object v0, p0, Lna5;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    iget-object v0, p0, Lna5;->ba:Landroid/widget/ImageView;

    const v9, 0x7f0e0159

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    iget-object v0, p0, Lna5;->w:Landroid/widget/TextView;

    const v9, 0x7f110555

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 59
    iget-object v0, p0, Lna5;->aa:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1a7

    .line 60
    :cond_17e
    iget-object v0, p0, Lna5;->bi:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    iget-object v0, p0, Lna5;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    iget-object v0, p0, Lna5;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    iget-object v0, p0, Lna5;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    iget-object v0, p0, Lna5;->ba:Landroid/widget/ImageView;

    const v9, 0x7f0e0158

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    iget-object v0, p0, Lna5;->w:Landroid/widget/TextView;

    const v9, 0x7f110554

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 66
    iget-object v0, p0, Lna5;->aa:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67
    :goto_1a7
    iget-object v0, p0, Lna5;->l:Landroid/widget/TextView;

    const v9, 0x7f1104a4

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 68
    iget-object v0, p0, Lna5;->av:Landroid/widget/TextView;

    const v10, 0x7f11064a

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    .line 69
    iget-object v0, p0, Lna5;->bj:Landroid/widget/TextView;

    const v11, 0x7f1108f4

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(I)V

    .line 70
    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    if-eqz v0, :cond_479

    .line 71
    iget-object v0, p0, Lna5;->ax:Lvh0;

    invoke-virtual {v0, v5, v5, v5, v5}, Lvh0;->i(ZZZZ)V

    .line 72
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v12, p0, Lna5;->n:Landroid/widget/ImageView;

    iget-object v13, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v13}, Lcom/vmos/pro/bean/rom/RomInfo;->x()Ljava/lang/String;

    move-result-object v13

    iget-object v14, p0, Lna5;->ax:Lvh0;

    invoke-virtual {v0, v12, v13, v14}, Lmi2;->h(Landroid/widget/ImageView;Ljava/lang/Object;Lpv7;)V

    .line 73
    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_479

    .line 74
    iget-object v12, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v12}, Lcom/vmos/pro/bean/rom/RomInfo;->j()I

    move-result v12

    if-ne v12, v2, :cond_27f

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x6

    if-ne v6, v8, :cond_27b

    .line 76
    iget-boolean v6, p0, Lna5;->bh:Z

    if-nez v6, :cond_27b

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1fe
    :goto_1fe
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_257

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    if-eqz v8, :cond_1fe

    .line 78
    invoke-virtual {v8}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->i()I

    move-result v9

    const/16 v10, 0xd

    if-ne v9, v10, :cond_1fe

    .line 79
    invoke-virtual {v8, v4}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->k(Z)V

    .line 80
    invoke-virtual {v8}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->i()I

    move-result v9

    iput v9, p0, Lna5;->aw:I

    .line 81
    iget-object v9, p0, Lna5;->g:Landroid/widget/TextView;

    const v10, 0x7f11005f

    invoke-static {v10}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "¥"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v5

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v8, p0, Lna5;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f110103

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1fe

    .line 83
    :cond_257
    iget-object v6, p0, Lna5;->bg:Lcom/vmos/pro/ui/adapter/BeautifyPayAdapter;

    if-nez v6, :cond_27b

    .line 84
    new-instance v6, Lcom/vmos/pro/ui/adapter/BeautifyPayAdapter;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8, v0, p0}, Lcom/vmos/pro/ui/adapter/BeautifyPayAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lit4;)V

    iput-object v6, p0, Lna5;->bg:Lcom/vmos/pro/ui/adapter/BeautifyPayAdapter;

    .line 85
    iget-object v0, p0, Lna5;->ap:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 86
    iget-object v0, p0, Lna5;->ap:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lna5;->bg:Lcom/vmos/pro/ui/adapter/BeautifyPayAdapter;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 87
    :cond_27b
    iput-boolean v4, p0, Lna5;->bh:Z

    goto/16 :goto_479

    .line 88
    :cond_27f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v7, :cond_44c

    .line 89
    iget v12, p0, Lna5;->as:I

    if-ne v12, v8, :cond_34a

    .line 90
    iget-object v6, p0, Lna5;->p:Landroid/widget/TextView;

    const-string v8, "$"

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v6, p0, Lna5;->at:Landroid/widget/TextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v6, p0, Lna5;->au:Landroid/widget/TextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v6, p0, Lna5;->o:Landroid/widget/TextView;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v12}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v6, p0, Lna5;->bb:Landroid/widget/TextView;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v12}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v6, p0, Lna5;->d:Landroid/widget/TextView;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v12}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget v6, p0, Lna5;->aw:I

    if-ne v6, v4, :cond_2f4

    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v10}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 98
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v9}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_44f

    :cond_2f4
    if-ne v6, v2, :cond_31f

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v9}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 101
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-static {v10}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_44f

    :cond_31f
    if-ne v6, v7, :cond_44c

    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v9}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-static {v11}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_44f

    .line 106
    :cond_34a
    iget-object v8, p0, Lna5;->p:Landroid/widget/TextView;

    const-string v12, "￥"

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v8, p0, Lna5;->at:Landroid/widget/TextView;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v8, p0, Lna5;->au:Landroid/widget/TextView;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v8, p0, Lna5;->o:Landroid/widget/TextView;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v13}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v8, p0, Lna5;->bb:Landroid/widget/TextView;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v13}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v8, p0, Lna5;->d:Landroid/widget/TextView;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v13}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v8}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->m()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3b5

    .line 113
    iget-object v6, p0, Lna5;->ac:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "¥"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v13}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3cc

    .line 114
    :cond_3b5
    iget-object v8, p0, Lna5;->ac:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v8, p0, Lna5;->ac:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setFlags(I)V

    .line 116
    iget-object v6, p0, Lna5;->ac:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 117
    :goto_3cc
    iget v6, p0, Lna5;->aw:I

    if-ne v6, v4, :cond_3f8

    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v8}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 119
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-static {v9}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_44f

    :cond_3f8
    if-ne v6, v2, :cond_422

    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v8}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-static {v10}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_44f

    :cond_422
    if-ne v6, v7, :cond_44c

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v8}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 125
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v11}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_44f

    :cond_44c
    move-object v0, v1

    move-object v6, v0

    move-object v8, v6

    .line 127
    :goto_44f
    iget-object v9, p0, Lna5;->g:Landroid/widget/TextView;

    const v10, 0x7f11005f

    invoke-static {v10}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v6, v11, v5

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v6, p0, Lna5;->h:Landroid/widget/TextView;

    const v9, 0x7f110060

    invoke-static {v9}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v8, v10, v5

    aput-object v0, v10, v4

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_479
    :goto_479
    iget v0, p0, Lna5;->aw:I

    const v6, 0x7f0800d4

    const v8, 0x7f0800e9

    if-eq v0, v4, :cond_4a8

    if-eq v0, v2, :cond_498

    if-eq v0, v7, :cond_488

    goto :goto_4b7

    .line 130
    :cond_488
    iget-object v0, p0, Lna5;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 131
    iget-object v0, p0, Lna5;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 132
    iget-object v0, p0, Lna5;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_4b7

    .line 133
    :cond_498
    iget-object v0, p0, Lna5;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 134
    iget-object v0, p0, Lna5;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 135
    iget-object v0, p0, Lna5;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_4b7

    .line 136
    :cond_4a8
    iget-object v0, p0, Lna5;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 137
    iget-object v0, p0, Lna5;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 138
    iget-object v0, p0, Lna5;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 139
    :cond_4b7
    :goto_4b7
    iget-object v0, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    if-eqz v0, :cond_5a2

    .line 140
    iget v0, v0, Lcom/vmos/pro/bean/TryUseBean;->vipType:I

    const-string v6, ")"

    const-string v7, "/"

    const-string v8, " ("

    if-nez v0, :cond_528

    .line 141
    iget-object v0, p0, Lna5;->az:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    iget-object v0, p0, Lna5;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lna5;->bc:Landroid/widget/TextView;

    iget-object v2, p0, Lna5;->ay:Landroid/content/Context;

    const v3, 0x7f110268

    new-array v9, v4, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    iget v8, v8, Lcom/vmos/pro/bean/TryUseBean;->trialTimes:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    iget v7, v7, Lcom/vmos/pro/bean/TryUseBean;->totalTrialTimes:I

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v5

    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v0, p0, Lna5;->bd:Landroid/widget/TextView;

    iget-object v2, p0, Lna5;->ay:Landroid/content/Context;

    const v3, 0x7f11067d

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    iget v7, v7, Lcom/vmos/pro/bean/TryUseBean;->points:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5a2

    :cond_528
    const v1, 0x7f110367

    if-ne v0, v4, :cond_567

    .line 145
    iget-object v0, p0, Lna5;->az:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    iget-object v0, p0, Lna5;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 147
    iget-object v0, p0, Lna5;->y:Landroid/widget/TextView;

    iget-object v2, p0, Lna5;->ay:Landroid/content/Context;

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    iget v8, v8, Lcom/vmos/pro/bean/TryUseBean;->trialTimes:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    iget v7, v7, Lcom/vmos/pro/bean/TryUseBean;->totalTrialTimes:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5a2

    :cond_567
    if-ne v0, v2, :cond_5a2

    .line 148
    iget-object v0, p0, Lna5;->az:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lna5;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 150
    iget-object v0, p0, Lna5;->y:Landroid/widget/TextView;

    iget-object v2, p0, Lna5;->ay:Landroid/content/Context;

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    iget v8, v8, Lcom/vmos/pro/bean/TryUseBean;->trialTimes:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    iget v7, v7, Lcom/vmos/pro/bean/TryUseBean;->totalTrialTimes:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5a2
    :goto_5a2
    return-void
.end method

.method public bu(Lna5$a;)Lna5;
    .registers 2

    .line 1
    iput-object p1, p0, Lna5;->ao:Lna5$a;

    return-object p0
.end method

.method public bv(Lcom/vmos/pro/bean/rom/RomInfo;)Lna5;
    .registers 2

    .line 1
    iput-object p1, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    return-object p0
.end method

.method public bw(Lcom/vmos/pro/bean/TryUseBean;)Lna5;
    .registers 2

    .line 1
    iput-object p1, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    return-object p0
.end method

.method public final bx()V
    .registers 6

    .line 1
    iget-object v0, p0, Lna5;->bf:Lcom/vmos/pro/bean/TryUseBean;

    if-eqz v0, :cond_3a

    .line 2
    iget v1, v0, Lcom/vmos/pro/bean/TryUseBean;->vipType:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_22

    iget v1, v0, Lcom/vmos/pro/bean/TryUseBean;->points:I

    const/16 v4, 0x1e

    if-ge v1, v4, :cond_22

    .line 3
    iput v2, p0, Lna5;->ar:I

    .line 4
    invoke-virtual {p0}, Lna5;->bt()V

    .line 5
    iget-object v0, p0, Lna5;->ay:Landroid/content/Context;

    const v1, 0x7f1105a0

    invoke-static {v0, v1, v3, v3, v3}, Lhl0;->g(Landroid/content/Context;IIII)Lhl0;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lhl0;->l()V

    return-void

    .line 7
    :cond_22
    iget v1, v0, Lcom/vmos/pro/bean/TryUseBean;->trialTimes:I

    iget v0, v0, Lcom/vmos/pro/bean/TryUseBean;->totalTrialTimes:I

    if-lt v1, v0, :cond_3a

    .line 8
    iput v2, p0, Lna5;->ar:I

    .line 9
    invoke-virtual {p0}, Lna5;->bt()V

    .line 10
    iget-object v0, p0, Lna5;->ay:Landroid/content/Context;

    const v1, 0x7f1107e0

    invoke-static {v0, v1, v3, v3, v3}, Lhl0;->g(Landroid/content/Context;IIII)Lhl0;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lhl0;->l()V

    return-void

    .line 12
    :cond_3a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v1, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "systemId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Lel5;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "minimalSupportKernelVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Ly41;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "minimalSupportAndroidVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcre;

    invoke-direct {v2, p0}, Lcre;-><init>(Lna5;)V

    .line 17
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v3

    const-class v4, Lfdl;

    invoke-virtual {v3, v4}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lfdl;->cv(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 18
    invoke-virtual {v1, v2, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public final by()V
    .registers 13

    .line 1
    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1d1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, ""

    const/4 v6, 0x0

    if-ne v4, v1, :cond_1a5

    .line 3
    iget v4, p0, Lna5;->as:I

    const/4 v7, 0x4

    const v8, 0x7f1108f4

    const v9, 0x7f11064a

    const v10, 0x7f1104a4

    if-ne v4, v7, :cond_e7

    .line 4
    iget-object v4, p0, Lna5;->p:Landroid/widget/TextView;

    const-string v7, "$"

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v4, p0, Lna5;->at:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v4, p0, Lna5;->au:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v4, p0, Lna5;->o:Landroid/widget/TextView;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v11}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v4, p0, Lna5;->bb:Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v11}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v4, p0, Lna5;->d:Landroid/widget/TextView;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v11}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget v4, p0, Lna5;->aw:I

    if-ne v4, v3, :cond_91

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v10}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1a7

    :cond_91
    if-ne v4, v2, :cond_bc

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v9}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1a7

    :cond_bc
    if-ne v4, v1, :cond_1a5

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v8}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1a7

    .line 20
    :cond_e7
    iget-object v4, p0, Lna5;->p:Landroid/widget/TextView;

    const-string v7, "¥"

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v4, p0, Lna5;->at:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v4, p0, Lna5;->au:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v4, p0, Lna5;->o:Landroid/widget/TextView;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v11}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v4, p0, Lna5;->bb:Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v11}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v4, p0, Lna5;->d:Landroid/widget/TextView;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v11}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget v4, p0, Lna5;->aw:I

    if-ne v4, v3, :cond_151

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {v10}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1a7

    :cond_151
    if-ne v4, v2, :cond_17b

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v9}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1a7

    :cond_17b
    if-ne v4, v1, :cond_1a5

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo$Price;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$Price;->d()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v8}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1a7

    :cond_1a5
    move-object v0, v5

    move-object v4, v0

    .line 36
    :goto_1a7
    iget-object v7, p0, Lna5;->g:Landroid/widget/TextView;

    const v8, 0x7f11005f

    invoke-static {v8}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v5, v9, v6

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v5, p0, Lna5;->h:Landroid/widget/TextView;

    const v7, 0x7f110060

    invoke-static {v7}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v0, v8, v3

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :cond_1d1
    iget v0, p0, Lna5;->aw:I

    const v4, 0x7f0800d4

    const v5, 0x7f0800e9

    if-eq v0, v3, :cond_230

    const v3, 0x7f0800c8

    if-eq v0, v2, :cond_20a

    if-eq v0, v1, :cond_1e4

    goto/16 :goto_258

    .line 39
    :cond_1e4
    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->al()Z

    move-result v0

    if-eqz v0, :cond_1fa

    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v0

    if-ne v0, v1, :cond_1fa

    .line 40
    iget-object v0, p0, Lna5;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_1ff

    .line 41
    :cond_1fa
    iget-object v0, p0, Lna5;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 42
    :goto_1ff
    iget-object v0, p0, Lna5;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 43
    iget-object v0, p0, Lna5;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_258

    .line 44
    :cond_20a
    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->al()Z

    move-result v0

    if-eqz v0, :cond_220

    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v0

    if-ne v0, v1, :cond_220

    .line 45
    iget-object v0, p0, Lna5;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_225

    .line 46
    :cond_220
    iget-object v0, p0, Lna5;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 47
    :goto_225
    iget-object v0, p0, Lna5;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 48
    iget-object v0, p0, Lna5;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_258

    .line 49
    :cond_230
    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->al()Z

    move-result v0

    if-eqz v0, :cond_249

    iget-object v0, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v0

    if-ne v0, v1, :cond_249

    .line 50
    iget-object v0, p0, Lna5;->u:Landroid/widget/LinearLayout;

    const v1, 0x7f0800c7

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_24e

    .line 51
    :cond_249
    iget-object v0, p0, Lna5;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 52
    :goto_24e
    iget-object v0, p0, Lna5;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 53
    iget-object v0, p0, Lna5;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :goto_258
    return-void
.end method

.method public final bz()V
    .registers 13

    .line 1
    const-class v0, Lfdl;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lna5;->aw:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "goodType"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "romId:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->q()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "PayRomDialog"

    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object v2

    const-string v6, "systemId"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo;->j()I

    move-result v2

    const/4 v7, 0x1

    const-string v8, "payPrice"

    const/4 v9, 0x2

    if-ne v2, v9, :cond_a5

    iget v2, p0, Lna5;->aw:I

    const/16 v10, 0x11

    if-ne v2, v10, :cond_a5

    .line 6
    iget-object v2, p0, Lna5;->an:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lp85;->b(Ljava/lang/String;)I

    move-result v10

    if-lt v10, v7, :cond_98

    invoke-static {v2}, Lp85;->b(Ljava/lang/String;)I

    move-result v10

    const/16 v11, 0xc8

    if-le v10, v11, :cond_79

    goto :goto_98

    .line 8
    :cond_79
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v10, Ljava/math/BigDecimal;

    const/16 v11, 0x64

    invoke-direct {v10, v11}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v2, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a5

    .line 10
    :cond_98
    :goto_98
    iget-object v0, p0, Lna5;->ay:Landroid/content/Context;

    const v1, 0x7f1105d6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 11
    :cond_a5
    :goto_a5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "---"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget v2, p0, Lna5;->as:I

    const-string v5, "payType"

    if-eq v2, v7, :cond_184

    if-eq v2, v9, :cond_15c

    const/4 v7, 0x3

    if-eq v2, v7, :cond_134

    const/4 v1, 0x4

    if-eq v2, v1, :cond_de

    goto/16 :goto_1ab

    .line 13
    :cond_de
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lna5;->aw:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Lna5;->be:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v2

    const-string v3, "email"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    new-instance v3, Lcrb;

    invoke-direct {v3, p0}, Lcrb;-><init>(Lna5;)V

    .line 18
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v4

    invoke-virtual {v4, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-static {v1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lfdl;->dy(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 19
    invoke-virtual {v2, v3, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    goto :goto_1ab

    :cond_134
    const-string v2, "3"

    .line 20
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    new-instance v3, Lcra;

    invoke-direct {v3, p0}, Lcra;-><init>(Lna5;)V

    .line 22
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v4

    invoke-virtual {v4, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-static {v1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lfdl;->fe(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 23
    invoke-virtual {v2, v3, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    goto :goto_1ab

    :cond_15c
    const-string v2, "1"

    .line 24
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    new-instance v3, Lcqz;

    invoke-direct {v3, p0}, Lcqz;-><init>(Lna5;)V

    .line 26
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v4

    invoke-virtual {v4, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-static {v1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lfdl;->cm(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 27
    invoke-virtual {v2, v3, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    goto :goto_1ab

    :cond_184
    const-string v2, "2"

    .line 28
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    new-instance v3, Lcrg;

    invoke-direct {v3, p0}, Lcrg;-><init>(Lna5;)V

    .line 30
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v4

    invoke-virtual {v4, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-static {v1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lfdl;->ei(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 31
    invoke-virtual {v2, v3, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :goto_1ab
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090696

    const/4 v1, 0x3

    if-eq p1, v0, :cond_7e

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_84

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_8c

    packed-switch p1, :pswitch_data_9e

    goto/16 :goto_83

    .line 2
    :pswitch_17  #0x7f090a24
    invoke-virtual {p0}, Lna5;->bx()V

    goto/16 :goto_83

    .line 3
    :pswitch_1c  #0x7f090a23
    invoke-virtual {p0}, Lna5;->bx()V

    goto :goto_83

    .line 4
    :pswitch_20  #0x7f090a22
    iput v2, p0, Lna5;->ar:I

    .line 5
    invoke-virtual {p0}, Lna5;->bt()V

    goto :goto_83

    .line 6
    :pswitch_26  #0x7f090a21
    iget-wide v0, p0, Lna5;->i:J

    const-wide/16 v2, 0x7d0

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_34

    return-void

    .line 7
    :cond_34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lna5;->i:J

    .line 8
    invoke-virtual {p0}, Lna5;->bz()V

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_83

    .line 10
    :pswitch_41  #0x7f090694
    iput v2, p0, Lna5;->ar:I

    const/4 p1, 0x4

    .line 11
    iput p1, p0, Lna5;->as:I

    .line 12
    invoke-virtual {p0}, Lna5;->bt()V

    goto :goto_83

    .line 13
    :pswitch_4a  #0x7f090693
    iput v2, p0, Lna5;->ar:I

    .line 14
    iput v1, p0, Lna5;->as:I

    .line 15
    invoke-virtual {p0}, Lna5;->bt()V

    goto :goto_83

    .line 16
    :pswitch_52  #0x7f090692
    iput v2, p0, Lna5;->ar:I

    .line 17
    iput v2, p0, Lna5;->as:I

    .line 18
    invoke-virtual {p0}, Lna5;->bt()V

    goto :goto_83

    .line 19
    :pswitch_5a  #0x7f090691
    iput v2, p0, Lna5;->ar:I

    .line 20
    iput v0, p0, Lna5;->as:I

    .line 21
    invoke-virtual {p0}, Lna5;->bt()V

    goto :goto_83

    .line 22
    :pswitch_62  #0x7f090690
    iput v1, p0, Lna5;->aw:I

    .line 23
    invoke-virtual {p0}, Lna5;->by()V

    goto :goto_83

    .line 24
    :pswitch_68  #0x7f09068f
    iput v2, p0, Lna5;->aw:I

    .line 25
    invoke-virtual {p0}, Lna5;->by()V

    goto :goto_83

    .line 26
    :pswitch_6e  #0x7f09068e
    iput v0, p0, Lna5;->aw:I

    .line 27
    invoke-virtual {p0}, Lna5;->by()V

    goto :goto_83

    .line 28
    :pswitch_74  #0x7f090384
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_83

    .line 29
    :pswitch_78  #0x7f090383
    iput v0, p0, Lna5;->ar:I

    .line 30
    invoke-virtual {p0}, Lna5;->bt()V

    goto :goto_83

    .line 31
    :cond_7e
    iput v1, p0, Lna5;->ar:I

    .line 32
    invoke-virtual {p0}, Lna5;->bt()V

    :goto_83
    return-void

    :pswitch_data_84
    .packed-switch 0x7f090383
        :pswitch_78  #7f090383
        :pswitch_74  #7f090384
    .end packed-switch

    :pswitch_data_8c
    .packed-switch 0x7f09068e
        :pswitch_6e  #7f09068e
        :pswitch_68  #7f09068f
        :pswitch_62  #7f090690
        :pswitch_5a  #7f090691
        :pswitch_52  #7f090692
        :pswitch_4a  #7f090693
        :pswitch_41  #7f090694
    .end packed-switch

    :pswitch_data_9e
    .packed-switch 0x7f090a21
        :pswitch_26  #7f090a21
        :pswitch_20  #7f090a22
        :pswitch_1c  #7f090a23
        :pswitch_17  #7f090a24
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c01ee

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    invoke-virtual {p0}, Lna5;->bq()V

    .line 5
    invoke-virtual {p0}, Lna5;->bt()V

    .line 6
    invoke-virtual {p0}, Lna5;->bp()V

    return-void
.end method

.method public show()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    invoke-virtual {p0}, Lna5;->bt()V

    return-void
.end method
