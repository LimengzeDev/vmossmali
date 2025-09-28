.class public Ldhl;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrn7;-><init>(Lqe2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrn7;


# direct methods
.method public constructor <init>(Lrn7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldhl;->a:Lrn7;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ldhl;->a:Lrn7;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lrn7;->c(Lrn7;Z)Z

    .line 2
    iget-object p1, p0, Ldhl;->a:Lrn7;

    sget-object v0, Loe2;->c:Loe2;

    invoke-virtual {p1, v0}, Lqe2;->x(Loe2;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    iget-object p1, p0, Ldhl;->a:Lrn7;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lrn7;->c(Lrn7;Z)Z

    .line 2
    iget-object p1, p0, Ldhl;->a:Lrn7;

    sget-object v1, Loe2;->b:Loe2;

    invoke-virtual {p1, v1}, Lqe2;->x(Loe2;)V

    return v0
.end method
