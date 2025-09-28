.class public Lcom/vmos/pro/fileUtil/SetInfoListener;
.super Ljava/lang/Object;

# interfaces
.implements Lew6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/fileUtil/SetInfoListener$SingletonClassInstance;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SetInfoListener"


# instance fields
.field private mVmConfig:Lcom/vmos/pro/bean/VmInfo;

.field private mVmLocalId:I

.field private mVmStatus:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vmos/pro/fileUtil/SetInfoListener;
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/pro/fileUtil/SetInfoListener$SingletonClassInstance;->a()Lcom/vmos/pro/fileUtil/SetInfoListener;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public final c(Lcom/vmos/pro/bean/VmInfo;Landroid/view/View;)V
    .registers 7

    const v0, 0x7f1106ec

    .line 1
    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p2}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v1

    const v2, 0x7f0e012e

    .line 3
    invoke-virtual {v1, v2}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v1

    .line 4
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const/16 v2, 0xe

    invoke-virtual {v1, v0, v2}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f1106eb

    .line 5
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1106ea

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vmos/pro/fileUtil/SetInfoListener$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/vmos/pro/fileUtil/SetInfoListener$1;-><init>(Lcom/vmos/pro/fileUtil/SetInfoListener;Lcom/vmos/pro/bean/VmInfo;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method

.method public d()Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v0

    return v0
.end method

.method public e(Landroid/view/View;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/SetInfoListener;->mVmConfig:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p0, v0, p1}, Lcom/vmos/pro/fileUtil/SetInfoListener;->c(Lcom/vmos/pro/bean/VmInfo;Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method

.method public f(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/fileUtil/SetInfoListener;->mVmLocalId:I

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/fileUtil/SetInfoListener;->mVmStatus:I

    .line 3
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    iget v0, p0, Lcom/vmos/pro/fileUtil/SetInfoListener;->mVmLocalId:I

    invoke-virtual {p1, v0}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/fileUtil/SetInfoListener;->mVmConfig:Lcom/vmos/pro/bean/VmInfo;

    return-void
.end method
