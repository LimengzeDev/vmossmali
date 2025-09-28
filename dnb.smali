.class public Ldnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt73;->t(Lcom/vmos/pro/bean/VmInfo;Lq88;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq88;

.field public final synthetic b:Lt73;

.field public final synthetic c:Lcom/vmos/pro/bean/VmInfo;


# direct methods
.method public constructor <init>(Lt73;Lcom/vmos/pro/bean/VmInfo;Lq88;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldnb;->b:Lt73;

    iput-object p2, p0, Ldnb;->c:Lcom/vmos/pro/bean/VmInfo;

    iput-object p3, p0, Ldnb;->a:Lq88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ldnb;->b:Lt73;

    iget-object v1, p0, Ldnb;->c:Lcom/vmos/pro/bean/VmInfo;

    iget-object v2, p0, Ldnb;->a:Lq88;

    invoke-static {v0, v1, v2}, Lt73;->r(Lt73;Lcom/vmos/pro/bean/VmInfo;Lq88;)V

    .line 2
    iget-object v0, p0, Ldnb;->b:Lt73;

    iget-object v1, v0, Lt73;->d:Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, v0, Lt73;->n:Lkg4;

    iget-object v0, v0, Lkg4;->p:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f1103fa

    invoke-static {v0, v2}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
