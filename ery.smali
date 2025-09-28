.class public Lery;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzo3;->o(Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;[ILandroid/view/View;I)V
    .registers 5

    .line 1
    iput-object p1, p0, Lery;->d:Landroid/view/Window;

    iput-object p2, p0, Lery;->a:[I

    iput-object p3, p0, Lery;->b:Landroid/view/View;

    iput p4, p0, Lery;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 9

    .line 1
    iget-object v0, p0, Lery;->d:Landroid/view/Window;

    invoke-static {v0}, Lzo3;->j(Landroid/view/Window;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lery;->a:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-eq v1, v0, :cond_2f

    .line 3
    iget-object v1, p0, Lery;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lery;->b:Landroid/view/View;

    .line 4
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v5, p0, Lery;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget v6, p0, Lery;->c:I

    iget-object v7, p0, Lery;->d:Landroid/view/Window;

    .line 5
    invoke-static {v7}, Lzo3;->r(Landroid/view/Window;)I

    move-result v7

    add-int/2addr v6, v7

    .line 6
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object v1, p0, Lery;->a:[I

    aput v0, v1, v2

    :cond_2f
    return-void
.end method
