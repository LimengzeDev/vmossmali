.class public Lcom/vmos/pro/modules/post/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/post/l;-><init>(Landroid/content/Context;Lcom/vmos/pro/modules/post/l$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/post/l;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/post/l;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/m;->a:Lcom/vmos/pro/modules/post/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/post/m;->a:Lcom/vmos/pro/modules/post/l;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
