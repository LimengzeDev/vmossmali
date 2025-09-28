.class public Lcom/to/aboomy/pager2banner/a;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/to/aboomy/pager2banner/Banner$c;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/to/aboomy/pager2banner/Banner$c;


# direct methods
.method public constructor <init>(Lcom/to/aboomy/pager2banner/Banner$c;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/to/aboomy/pager2banner/a;->a:Lcom/to/aboomy/pager2banner/Banner$c;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public calculateTimeForDeceleration(I)I
    .registers 6

    .line 1
    iget-object p1, p0, Lcom/to/aboomy/pager2banner/a;->a:Lcom/to/aboomy/pager2banner/Banner$c;

    iget-object p1, p1, Lcom/to/aboomy/pager2banner/Banner$c;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {p1}, Lcom/to/aboomy/pager2banner/Banner;->am(Lcom/to/aboomy/pager2banner/Banner;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x3fe542c3c9eecbfbL    # 0.6644

    mul-double v0, v0, v2

    double-to-int p1, v0

    return p1
.end method
