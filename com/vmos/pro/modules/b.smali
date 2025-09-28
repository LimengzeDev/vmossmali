.class public Lcom/vmos/pro/modules/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/BaseActivity;->setContentView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/BaseActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/b;->a:Lcom/vmos/pro/modules/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/b;->a:Lcom/vmos/pro/modules/BaseActivity;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/BaseActivity;->o()V

    return-void
.end method
