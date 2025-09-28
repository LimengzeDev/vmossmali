.class public Lcom/scwang/smart/refresh/header/material/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ai()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

.field public final synthetic b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/header/material/b;->a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    iput-object p2, p0, Lcom/scwang/smart/refresh/header/material/b;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/material/b;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;->x()V

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/material/b;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;->ad()V

    .line 3
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/material/b;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    iget v1, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;->k:F

    iput v1, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;->j:F

    .line 4
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/material/b;->a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->y:Z

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->y:Z

    const-wide/16 v2, 0x534

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 7
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/material/b;->a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ak(Z)V

    goto :goto_2e

    .line 8
    :cond_24
    iget p1, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ae:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    const/high16 v1, 0x40a00000    # 5.0f

    rem-float/2addr p1, v1

    iput p1, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ae:F

    :goto_2e
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/material/b;->a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/4 v0, 0x0

    iput v0, p1, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ae:F

    return-void
.end method
