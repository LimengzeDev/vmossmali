.class public Lcom/vmos/pro/window/v;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/q;->q(IIZ)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/q;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/q;Landroid/content/Context;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/v;->this$0:Lcom/vmos/pro/window/q;

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
