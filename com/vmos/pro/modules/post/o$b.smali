.class public Lcom/vmos/pro/modules/post/o$b;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/post/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/post/o;

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/post/o;[Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/o$b;->a:Lcom/vmos/pro/modules/post/o;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/post/o$b;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c([Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/o$b;->b:[Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public d()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/o$b;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/o$b;->b:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .registers 4

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    .line 1
    new-instance p2, Landroid/widget/TextView;

    iget-object p3, p0, Lcom/vmos/pro/modules/post/o$b;->a:Lcom/vmos/pro/modules/post/o;

    iget-object p3, p3, Lcom/vmos/pro/modules/post/o;->e:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    iget-object v0, p0, Lcom/vmos/pro/modules/post/o$b;->a:Lcom/vmos/pro/modules/post/o;

    iget-object v0, v0, Lcom/vmos/pro/modules/post/o;->e:Landroid/content/Context;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v0, v1}, Lj28;->f(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p3, v1, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object p3, p0, Lcom/vmos/pro/modules/post/o$b;->b:[Ljava/lang/String;

    aget-object p1, p3, p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    const/high16 p3, 0x41600000    # 14.0f

    .line 4
    invoke-virtual {p2, p1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p1, 0x11

    .line 5
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p1, -0x1000000

    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method
