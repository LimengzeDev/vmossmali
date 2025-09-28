.class public Lcn/bingoogolapple/qrcode/core/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bingoogolapple/qrcode/core/CameraPreview;->q(FFII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/bingoogolapple/qrcode/core/CameraPreview;


# direct methods
.method public constructor <init>(Lcn/bingoogolapple/qrcode/core/CameraPreview;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/a;->a:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .registers 3

    if-eqz p1, :cond_8

    const-string p1, "对焦测光成功"

    .line 1
    invoke-static {p1}, Lfzs;->j(Ljava/lang/String;)V

    goto :goto_d

    :cond_8
    const-string p1, "对焦测光失败"

    .line 2
    invoke-static {p1}, Lfzs;->b(Ljava/lang/String;)V

    .line 3
    :goto_d
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/a;->a:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-static {p1}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->i(Lcn/bingoogolapple/qrcode/core/CameraPreview;)V

    return-void
.end method
