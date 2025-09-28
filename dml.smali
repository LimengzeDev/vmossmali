.class public Ldml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt73;->z(Lcom/vmos/pro/bean/VmInfo;Lq88;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/bean/VmInfo;

.field public final synthetic b:Lt73;

.field public final synthetic c:Lq88;


# direct methods
.method public constructor <init>(Lt73;Lq88;Lcom/vmos/pro/bean/VmInfo;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldml;->b:Lt73;

    iput-object p2, p0, Ldml;->c:Lq88;

    iput-object p3, p0, Ldml;->a:Lcom/vmos/pro/bean/VmInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    .line 1
    iget-object p1, p0, Ldml;->c:Lq88;

    iget-object v0, p0, Ldml;->b:Lt73;

    iget-object v0, v0, Lt73;->n:Lkg4;

    iget-object v0, v0, Lkg4;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lq88;->dt(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lvj8;->y()Lvj8;

    move-result-object v1

    iget-object p1, p0, Ldml;->b:Lt73;

    iget-object v0, p1, Lt73;->l:Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Ldml;->a:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lvj8;->ar(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)V

    .line 3
    iget-object p1, p0, Ldml;->b:Lt73;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
