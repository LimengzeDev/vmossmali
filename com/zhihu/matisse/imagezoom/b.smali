.class public Lcom/zhihu/matisse/imagezoom/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Matrix;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$maxZoom",
            "val$minZoom",
            "val$initialMatrix",
            "val$drawable"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/b;->d:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;

    iput-object p2, p0, Lcom/zhihu/matisse/imagezoom/b;->e:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/zhihu/matisse/imagezoom/b;->a:Landroid/graphics/Matrix;

    iput p4, p0, Lcom/zhihu/matisse/imagezoom/b;->b:F

    iput p5, p0, Lcom/zhihu/matisse/imagezoom/b;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/b;->d:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;

    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/b;->e:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/zhihu/matisse/imagezoom/b;->a:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/zhihu/matisse/imagezoom/b;->b:F

    iget v4, p0, Lcom/zhihu/matisse/imagezoom/b;->c:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method
