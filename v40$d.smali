.class public Lv40$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv40$d$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldvy;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lv40$d;-><init>()V

    return-void
.end method

.method public static a()Lv40$d;
    .registers 1

    .line 1
    invoke-static {}, Lv40$d$a;->b()Lv40$d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Z)V
    .registers 4

    if-eqz p2, :cond_4

    const/4 p2, -0x2

    goto :goto_5

    :cond_4
    const/4 p2, -0x3

    .line 1
    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 2
    instance-of v0, p2, Ljava/lang/Float;

    if-nez v0, :cond_e

    return-void

    .line 3
    :cond_e
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final c(Landroid/view/View;Z)V
    .registers 5

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/Float;

    if-nez v1, :cond_a

    return-void

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_15

    .line 3
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr v1, p2

    .line 4
    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_f

    .line 2
    invoke-virtual {p0, p1, v1}, Lv40$d;->c(Landroid/view/View;Z)V

    .line 3
    invoke-virtual {p0, p1, v1}, Lv40$d;->b(Landroid/view/View;Z)V

    goto :goto_1a

    :cond_f
    if-eq p2, v1, :cond_14

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1a

    .line 4
    :cond_14
    invoke-virtual {p0, p1, v0}, Lv40$d;->c(Landroid/view/View;Z)V

    .line 5
    invoke-virtual {p0, p1, v0}, Lv40$d;->b(Landroid/view/View;Z)V

    :cond_1a
    :goto_1a
    return v0
.end method
