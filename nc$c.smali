.class public Lnc$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkc;

.field public final c:Z

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lkc;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "capture",
            "factor",
            "async"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnc$c;->d:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnc$c;->a:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lnc$c;->b:Lkc;

    .line 5
    iput-boolean p4, p0, Lnc$c;->c:Z

    return-void
.end method

.method public static synthetic e(Lnc$c;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lnc$c;->d:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public f()Landroid/graphics/Bitmap;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lnc$c;->c:Z

    if-nez v0, :cond_21

    .line 2
    iget-object v0, p0, Lnc$c;->b:Lkc;

    iget-object v1, p0, Lnc$c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Lkc;->g:I

    .line 3
    iget-object v0, p0, Lnc$c;->b:Lkc;

    iget-object v1, p0, Lnc$c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Lkc;->c:I

    .line 4
    iget-object v0, p0, Lnc$c;->a:Landroid/view/View;

    iget-object v1, p0, Lnc$c;->b:Lkc;

    invoke-static {v0, v1}, Lic;->a(Landroid/view/View;Lkc;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 5
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use getAsync() instead of async()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Llc$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnc$c;->b:Lkc;

    iget-object v1, p0, Lnc$c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Lkc;->g:I

    .line 2
    iget-object v0, p0, Lnc$c;->b:Lkc;

    iget-object v1, p0, Lnc$c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Lkc;->c:I

    .line 3
    new-instance v0, Llc;

    iget-object v1, p0, Lnc$c;->a:Landroid/view/View;

    iget-object v2, p0, Lnc$c;->b:Lkc;

    invoke-direct {v0, v1, v2, p1}, Llc;-><init>(Landroid/view/View;Lkc;Llc$a;)V

    invoke-virtual {v0}, Llc;->j()V

    return-void
.end method

.method public h(Landroid/widget/ImageView;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "target"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnc$c;->b:Lkc;

    iget-object v1, p0, Lnc$c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Lkc;->g:I

    .line 2
    iget-object v0, p0, Lnc$c;->b:Lkc;

    iget-object v1, p0, Lnc$c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Lkc;->c:I

    .line 3
    iget-boolean v0, p0, Lnc$c;->c:Z

    if-eqz v0, :cond_2a

    .line 4
    new-instance v0, Llc;

    iget-object v1, p0, Lnc$c;->a:Landroid/view/View;

    iget-object v2, p0, Lnc$c;->b:Lkc;

    new-instance v3, Lcrk;

    invoke-direct {v3, p0, p1}, Lcrk;-><init>(Lnc$c;Landroid/widget/ImageView;)V

    invoke-direct {v0, v1, v2, v3}, Llc;-><init>(Landroid/view/View;Lkc;Llc$a;)V

    .line 5
    invoke-virtual {v0}, Llc;->j()V

    goto :goto_40

    .line 6
    :cond_2a
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lnc$c;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lnc$c;->a:Landroid/view/View;

    iget-object v3, p0, Lnc$c;->b:Lkc;

    invoke-static {v2, v3}, Lic;->a(Landroid/view/View;Lkc;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_40
    return-void
.end method
