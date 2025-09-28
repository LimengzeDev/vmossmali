.class public Lnc$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lkc;

.field public final c:Z

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lkc;Z)V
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
            "bitmap",
            "factor",
            "async"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnc$a;->d:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnc$a;->a:Landroid/graphics/Bitmap;

    .line 4
    iput-object p3, p0, Lnc$a;->b:Lkc;

    .line 5
    iput-boolean p4, p0, Lnc$a;->c:Z

    return-void
.end method

.method public static synthetic e(Lnc$a;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lnc$a;->d:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public f(Landroid/widget/ImageView;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "target"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnc$a;->b:Lkc;

    iget-object v1, p0, Lnc$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Lkc;->g:I

    .line 2
    iget-object v0, p0, Lnc$a;->b:Lkc;

    iget-object v1, p0, Lnc$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Lkc;->c:I

    .line 3
    iget-boolean v0, p0, Lnc$a;->c:Z

    if-eqz v0, :cond_2e

    .line 4
    new-instance v0, Llc;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnc$a;->a:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lnc$a;->b:Lkc;

    new-instance v4, Lcri;

    invoke-direct {v4, p0, p1}, Lcri;-><init>(Lnc$a;Landroid/widget/ImageView;)V

    invoke-direct {v0, v1, v2, v3, v4}, Llc;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lkc;Llc$a;)V

    .line 5
    invoke-virtual {v0}, Llc;->j()V

    goto :goto_48

    .line 6
    :cond_2e
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lnc$a;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnc$a;->a:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lnc$a;->b:Lkc;

    invoke-static {v2, v3, v4}, Lic;->d(Landroid/content/Context;Landroid/graphics/Bitmap;Lkc;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_48
    return-void
.end method
