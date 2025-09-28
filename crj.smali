.class public Lcrj;
.super Ljava/lang/Object;

# interfaces
.implements Llc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc$b;->m(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnc$b;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lnc$b;Landroid/view/ViewGroup;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$target"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcrj;->b:Lnc$b;

    iput-object p2, p0, Lcrj;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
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
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcrj;->c:Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcrj;->b:Lnc$b;

    invoke-static {v2}, Lnc$b;->i(Lnc$b;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcrj;->b:Lnc$b;

    invoke-static {v3}, Lnc$b;->g(Lnc$b;)Lkc;

    move-result-object v3

    invoke-static {v2, p1, v3}, Lic;->d(Landroid/content/Context;Landroid/graphics/Bitmap;Lkc;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lcrj;->b:Lnc$b;

    iget-object v1, p0, Lcrj;->c:Landroid/view/ViewGroup;

    invoke-static {p1, v1, v0}, Lnc$b;->h(Lnc$b;Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
