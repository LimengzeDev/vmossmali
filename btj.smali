.class public Lbtj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lil0;->r()Lil0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lil0;


# direct methods
.method public constructor <init>(Lil0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbtj;->a:Lil0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lbtj;->a:Lil0;

    invoke-virtual {p1}, Lil0;->j()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lbtj;->a:Lil0;

    invoke-virtual {p1}, Lil0;->i()V

    return-void
.end method
