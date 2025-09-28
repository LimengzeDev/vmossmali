.class public Lcom/vmos/pro/modules/post/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/post/PostSimpleActivity;->cl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/post/PostSimpleActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/b;->a:Lcom/vmos/pro/modules/post/PostSimpleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 3

    if-eqz p2, :cond_b

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/post/b;->a:Lcom/vmos/pro/modules/post/PostSimpleActivity;

    iget-object p2, p1, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ah:Lcom/vmos/pro/modules/widget/MyPostEdit;

    iput-object p2, p1, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cm()V

    :cond_b
    return-void
.end method
