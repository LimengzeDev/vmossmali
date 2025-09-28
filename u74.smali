.class public final Lu74;
.super Landroid/os/Handler;


# static fields
.field public static final a:I = 0x3e8

.field public static final b:I = 0x7d0

.field public static final c:I = 0xbb8


# instance fields
.field public final d:Lcom/contrarywind/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/contrarywind/view/WheelView;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    iput-object p1, p0, Lu74;->d:Lcom/contrarywind/view/WheelView;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_15

    const/16 v0, 0xbb8

    if-eq p1, v0, :cond_f

    goto :goto_22

    .line 2
    :cond_f
    iget-object p1, p0, Lu74;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bb()V

    goto :goto_22

    .line 3
    :cond_15
    iget-object p1, p0, Lu74;->d:Lcom/contrarywind/view/WheelView;

    sget-object v0, Lcom/contrarywind/view/WheelView$a;->a:Lcom/contrarywind/view/WheelView$a;

    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->bh(Lcom/contrarywind/view/WheelView$a;)V

    goto :goto_22

    .line 4
    :cond_1d
    iget-object p1, p0, Lu74;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_22
    return-void
.end method
