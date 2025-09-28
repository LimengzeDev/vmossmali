.class public Lcom/to/aboomy/pager2banner/Banner$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/to/aboomy/pager2banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/to/aboomy/pager2banner/Banner;


# direct methods
.method private constructor <init>(Lcom/to/aboomy/pager2banner/Banner;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/to/aboomy/pager2banner/Banner;Lcom/to/aboomy/pager2banner/Banner$d;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/to/aboomy/pager2banner/Banner$b;-><init>(Lcom/to/aboomy/pager2banner/Banner;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .registers 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5e

    .line 1
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1}, Lcom/to/aboomy/pager2banner/Banner;->an(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v1

    iget-object v2, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v2}, Lcom/to/aboomy/pager2banner/Banner;->ab(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2f

    .line 2
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0, v3}, Lcom/to/aboomy/pager2banner/Banner;->ag(Lcom/to/aboomy/pager2banner/Banner;Z)Z

    .line 3
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ah(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1}, Lcom/to/aboomy/pager2banner/Banner;->z(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v1

    iget-object v2, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v2}, Lcom/to/aboomy/pager2banner/Banner;->an(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_5e

    .line 4
    :cond_2f
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1}, Lcom/to/aboomy/pager2banner/Banner;->an(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v1

    iget-object v2, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v2}, Lcom/to/aboomy/pager2banner/Banner;->z(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v2

    iget-object v4, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v4}, Lcom/to/aboomy/pager2banner/Banner;->ab(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v4

    add-int/2addr v2, v4

    if-ne v1, v2, :cond_59

    .line 5
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0, v3}, Lcom/to/aboomy/pager2banner/Banner;->ag(Lcom/to/aboomy/pager2banner/Banner;Z)Z

    .line 6
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ah(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1}, Lcom/to/aboomy/pager2banner/Banner;->ab(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_5e

    .line 7
    :cond_59
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1, v0}, Lcom/to/aboomy/pager2banner/Banner;->ag(Lcom/to/aboomy/pager2banner/Banner;Z)Z

    .line 8
    :cond_5e
    :goto_5e
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ai(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    if-eqz v0, :cond_6f

    .line 9
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ai(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 10
    :cond_6f
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->aa(Lcom/to/aboomy/pager2banner/Banner;)Lw53;

    move-result-object v0

    if-eqz v0, :cond_80

    .line 11
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->aa(Lcom/to/aboomy/pager2banner/Banner;)Lw53;

    move-result-object v0

    invoke-interface {v0, p1}, Lw53;->onPageScrollStateChanged(I)V

    :cond_80
    return-void
.end method

.method public onPageScrolled(IFI)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0, p1}, Lcom/to/aboomy/pager2banner/Banner;->al(Lcom/to/aboomy/pager2banner/Banner;I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ai(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 3
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ai(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 4
    :cond_17
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->aa(Lcom/to/aboomy/pager2banner/Banner;)Lw53;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 5
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->aa(Lcom/to/aboomy/pager2banner/Banner;)Lw53;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lw53;->onPageScrolled(IFI)V

    :cond_28
    return-void
.end method

.method public onPageSelected(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->z(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_e

    .line 2
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0, p1}, Lcom/to/aboomy/pager2banner/Banner;->x(Lcom/to/aboomy/pager2banner/Banner;I)I

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ad(Lcom/to/aboomy/pager2banner/Banner;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 4
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0, p1}, Lcom/to/aboomy/pager2banner/Banner;->al(Lcom/to/aboomy/pager2banner/Banner;I)I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ai(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 6
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ai(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 7
    :cond_2d
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->aa(Lcom/to/aboomy/pager2banner/Banner;)Lw53;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 8
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$b;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->aa(Lcom/to/aboomy/pager2banner/Banner;)Lw53;

    move-result-object v0

    invoke-interface {v0, p1}, Lw53;->onPageSelected(I)V

    :cond_3e
    return-void
.end method
