.class public Lcom/to/aboomy/pager2banner/Banner$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/to/aboomy/pager2banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/to/aboomy/pager2banner/Banner;


# direct methods
.method public constructor <init>(Lcom/to/aboomy/pager2banner/Banner;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-virtual {v0}, Lcom/to/aboomy/pager2banner/Banner;->av()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 2
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->y(Lcom/to/aboomy/pager2banner/Banner;)I

    .line 3
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->an(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v0

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1}, Lcom/to/aboomy/pager2banner/Banner;->z(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v1

    iget-object v2, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v2}, Lcom/to/aboomy/pager2banner/Banner;->ab(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-ne v0, v1, :cond_43

    .line 4
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/to/aboomy/pager2banner/Banner;->ag(Lcom/to/aboomy/pager2banner/Banner;Z)Z

    .line 5
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ah(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v2, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v2}, Lcom/to/aboomy/pager2banner/Banner;->ab(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 6
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->aj(Lcom/to/aboomy/pager2banner/Banner;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_66

    .line 7
    :cond_43
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0, v2}, Lcom/to/aboomy/pager2banner/Banner;->ag(Lcom/to/aboomy/pager2banner/Banner;Z)Z

    .line 8
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ah(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1}, Lcom/to/aboomy/pager2banner/Banner;->an(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 9
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->aj(Lcom/to/aboomy/pager2banner/Banner;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/to/aboomy/pager2banner/Banner$d;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v2}, Lcom/to/aboomy/pager2banner/Banner;->ak(Lcom/to/aboomy/pager2banner/Banner;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_66
    :goto_66
    return-void
.end method
