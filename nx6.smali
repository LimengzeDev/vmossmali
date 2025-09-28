.class public Lnx6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnx6$b;,
        Lnx6$c;,
        Lnx6$a;
    }
.end annotation


# static fields
.field public static final a:I = -0x10


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs b([Landroid/view/View;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    array-length v0, p0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_14

    aget-object v2, p0, v1

    .line 2
    new-instance v3, Lnx6$a;

    invoke-direct {v3}, Lnx6$a;-><init>()V

    invoke-static {v2, v3}, Lnx6;->c(Landroid/view/View;Lnx6$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_14
    return-void
.end method

.method public static c(Landroid/view/View;Lnx6$a;)V
    .registers 6

    if-eqz p0, :cond_23

    if-nez p1, :cond_5

    goto :goto_23

    .line 1
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, -0x10

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 3
    instance-of v3, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_19

    .line 4
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v2}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_23

    .line 5
    :cond_19
    invoke-virtual {p1, v0}, Lnx6$a;->v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_23
    :goto_23
    return-void
.end method
