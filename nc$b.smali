.class public Lnc$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkc;

.field public c:Z

.field public d:Z

.field public final e:Landroid/view/View;

.field public f:I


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

    const/16 v0, 0x12c

    .line 2
    iput v0, p0, Lnc$b;->f:I

    .line 3
    iput-object p1, p0, Lnc$b;->a:Landroid/content/Context;

    .line 4
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnc$b;->e:Landroid/view/View;

    .line 5
    invoke-static {}, Lnc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    new-instance p1, Lkc;

    invoke-direct {p1}, Lkc;-><init>()V

    iput-object p1, p0, Lnc$b;->b:Lkc;

    return-void
.end method

.method public static synthetic g(Lnc$b;)Lkc;
    .registers 1

    .line 1
    iget-object p0, p0, Lnc$b;->b:Lkc;

    return-object p0
.end method

.method public static synthetic h(Lnc$b;Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lnc$b;->o(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic i(Lnc$b;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lnc$b;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public j(Landroid/view/View;)Lnc$c;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capture"
        }
    .end annotation

    .line 1
    new-instance v0, Lnc$c;

    iget-object v1, p0, Lnc$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lnc$b;->b:Lkc;

    iget-boolean v3, p0, Lnc$b;->c:Z

    invoke-direct {v0, v1, p1, v2, v3}, Lnc$c;-><init>(Landroid/content/Context;Landroid/view/View;Lkc;Z)V

    return-object v0
.end method

.method public k(I)Lnc$b;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnc$b;->b:Lkc;

    iput p1, v0, Lkc;->f:I

    return-object p0
.end method

.method public l(Landroid/graphics/Bitmap;)Lnc$a;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    .line 1
    new-instance v0, Lnc$a;

    iget-object v1, p0, Lnc$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lnc$b;->b:Lkc;

    iget-boolean v3, p0, Lnc$b;->c:Z

    invoke-direct {v0, v1, p1, v2, v3}, Lnc$a;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lkc;Z)V

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "target"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnc$b;->b:Lkc;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Lkc;->g:I

    .line 2
    iget-object v0, p0, Lnc$b;->b:Lkc;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Lkc;->c:I

    .line 3
    iget-boolean v0, p0, Lnc$b;->c:Z

    if-eqz v0, :cond_24

    .line 4
    new-instance v0, Llc;

    iget-object v1, p0, Lnc$b;->b:Lkc;

    new-instance v2, Lcrj;

    invoke-direct {v2, p0, p1}, Lcrj;-><init>(Lnc$b;Landroid/view/ViewGroup;)V

    invoke-direct {v0, p1, v1, v2}, Llc;-><init>(Landroid/view/View;Lkc;Llc$a;)V

    .line 5
    invoke-virtual {v0}, Llc;->j()V

    goto :goto_38

    .line 6
    :cond_24
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lnc$b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lnc$b;->b:Lkc;

    invoke-static {p1, v2}, Lic;->a(Landroid/view/View;Lkc;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {p0, p1, v0}, Lnc$b;->o(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V

    :goto_38
    return-void
.end method

.method public n(I)Lnc$b;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "radius"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnc$b;->b:Lkc;

    iput p1, v0, Lkc;->d:I

    return-object p0
.end method

.method public final o(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "drawable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnc$b;->e:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p2, p0, Lnc$b;->e:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    iget-boolean p1, p0, Lnc$b;->d:Z

    if-eqz p1, :cond_15

    .line 4
    iget-object p1, p0, Lnc$b;->e:Landroid/view/View;

    iget p2, p0, Lnc$b;->f:I

    invoke-static {p1, p2}, Lno2;->b(Landroid/view/View;I)V

    :cond_15
    return-void
.end method

.method public p()Lnc$b;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnc$b;->d:Z

    return-object p0
.end method

.method public q(I)Lnc$b;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sampling"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnc$b;->b:Lkc;

    iput p1, v0, Lkc;->e:I

    return-object p0
.end method

.method public r(I)Lnc$b;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnc$b;->d:Z

    .line 2
    iput p1, p0, Lnc$b;->f:I

    return-object p0
.end method

.method public s()Lnc$b;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnc$b;->c:Z

    return-object p0
.end method
