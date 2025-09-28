.class public Lef8;
.super Ljava/lang/Object;


# instance fields
.field public a:Lx19;

.field public b:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewPager"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lef8;->b:Landroidx/viewpager/widget/ViewPager;

    .line 3
    invoke-virtual {p0}, Lef8;->c()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 4

    .line 1
    new-instance v0, Lx19;

    iget-object v1, p0, Lef8;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lx19;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lef8;->a:Lx19;

    .line 2
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    :try_start_f
    const-string v1, "mScroller"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    iget-object v1, p0, Lef8;->b:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lef8;->a:Lx19;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f .. :try_end_20} :catch_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_20} :catch_21

    goto :goto_2a

    :catch_21
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_2a

    :catch_26
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :goto_2a
    return-void
.end method

.method public d(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lef8;->e(IZ)V

    return-void
.end method

.method public e(IZ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "item",
            "somoth"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lef8;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, p1

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1f

    .line 3
    iget-object v0, p0, Lef8;->a:Lx19;

    invoke-virtual {v0, v2}, Lx19;->c(Z)V

    .line 4
    iget-object v0, p0, Lef8;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 5
    iget-object p1, p0, Lef8;->a:Lx19;

    invoke-virtual {p1, v1}, Lx19;->c(Z)V

    goto :goto_29

    .line 6
    :cond_1f
    iget-object v0, p0, Lef8;->a:Lx19;

    invoke-virtual {v0, v1}, Lx19;->c(Z)V

    .line 7
    iget-object v0, p0, Lef8;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_29
    return-void
.end method

.method public f()Lx19;
    .registers 2

    .line 1
    iget-object v0, p0, Lef8;->a:Lx19;

    return-object v0
.end method
