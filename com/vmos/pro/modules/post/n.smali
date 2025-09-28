.class public Lcom/vmos/pro/modules/post/n;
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

.field public final synthetic b:Lcom/vmos/pro/modules/post/l$a;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/post/l;Lcom/vmos/pro/modules/post/l$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/n;->a:Lcom/vmos/pro/modules/post/l;

    iput-object p2, p0, Lcom/vmos/pro/modules/post/n;->b:Lcom/vmos/pro/modules/post/l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/post/n;->b:Lcom/vmos/pro/modules/post/l$a;

    if-eqz p1, :cond_13

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/n;->a:Lcom/vmos/pro/modules/post/l;

    iget-object v1, v0, Lcom/vmos/pro/modules/post/l;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/vmos/pro/modules/post/l$a;->b(Lcom/vmos/pro/modules/post/l;Ljava/lang/String;)V

    :cond_13
    return-void
.end method
