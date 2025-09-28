.class public Lcnd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmf8;->q()Lmf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmf8;


# direct methods
.method public constructor <init>(Lmf8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcnd;->a:Lmf8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcnd;->a:Lmf8;

    invoke-virtual {p1}, Lmf8;->n()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcnd;->a:Lmf8;

    invoke-virtual {p1}, Lmf8;->u()V

    return-void
.end method
