.class public Laxk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le88;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le88;


# direct methods
.method public constructor <init>(Le88;)V
    .registers 2

    .line 1
    iput-object p1, p0, Laxk;->a:Le88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Laxk;->a:Le88;

    invoke-static {v0}, Le88;->d(Le88;)Le88$a;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Laxk;->a:Le88;

    invoke-static {v0}, Le88;->d(Le88;)Le88$a;

    move-result-object v0

    iget-object v1, p0, Laxk;->a:Le88;

    invoke-static {v1}, Le88;->c(Le88;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Le88$a;->a(Landroid/view/View;I)V

    .line 3
    :cond_17
    iget-object p1, p0, Laxk;->a:Le88;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
