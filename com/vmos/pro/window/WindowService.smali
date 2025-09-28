.class public Lcom/vmos/pro/window/WindowService;
.super Landroid/app/Service;


# static fields
.field private static final BACK:Ljava/lang/String; = "BACK"

.field private static final BACK_REAL_PHONE:Ljava/lang/String; = "BACK_REAL_PHONE"

.field private static final CHANGE_VM:Ljava/lang/String; = "CHANGE_VM"

.field private static final FILE_TRANSFER:Ljava/lang/String; = "FILE_TRANSFER"

.field private static final GET_CURRENT_VMID:Ljava/lang/String; = "GET_CURRENT_VMID"

.field private static final HOME_PAGE:Ljava/lang/String; = "HOME_PAGE"

.field private static final MUTIL_TASK:Ljava/lang/String; = "MUTIL_TASK"

.field private static final OPEN_SETTING:Ljava/lang/String; = "OPEN_SETTING"

.field private static final SCREENSHOT:Ljava/lang/String; = "SCREENSHOT"

.field private static final SHUTDOWN_VM:Ljava/lang/String; = "SHUTDOWN_VM"

.field public static final VM_LOCAL_ID_KEY:Ljava/lang/String; = "VM_LOCAL_ID_KEY"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private callbackList:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lf03;",
            ">;"
        }
    .end annotation
.end field

.field public homeClickTime:J

.field private lastClickTime:J

.field private mBackground:Z

.field public mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

.field private orientation:I

.field private vmId:I

.field public vmRotate:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vmScreen:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public windowIconView:Lcom/vmos/pro/window/m;

.field public windowManager:Landroid/view/WindowManager;

.field public windowMenuView:Lcom/vmos/pro/window/q;

.field private final windowServer:Landroid/os/Binder;

.field public windowSurfaceView:Lcom/vmos/pro/window/f;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    const-string v0, "WINDOW-WindowService"

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/window/WindowService;->TAG:Ljava/lang/String;

    .line 4
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/window/WindowService;->callbackList:Landroid/os/RemoteCallbackList;

    .line 5
    new-instance v0, Lcom/vmos/pro/window/WindowService$a;

    invoke-direct {v0, p0}, Lcom/vmos/pro/window/WindowService$a;-><init>(Lcom/vmos/pro/window/WindowService;)V

    iput-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowServer:Landroid/os/Binder;

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/window/WindowService;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/window/WindowService;->ac(I)V

    return-void
.end method

.method private synthetic ac(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/filedialog/n;->z()V

    .line 3
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->as()V

    .line 4
    :try_start_14
    iget-object v1, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Lcom/vmos/pro/window/q;->g(II)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_23} :catch_24

    goto :goto_29

    .line 5
    :catch_24
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    invoke-virtual {v0}, Lfbe;->af()V

    :goto_29
    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_1b8

    goto/16 :goto_1b6

    .line 6
    :sswitch_30
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    goto/16 :goto_1b6

    .line 7
    :sswitch_37
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    const-string p1, "FILE_TRANSFER"

    .line 8
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->n(Ljava/lang/String;)V

    goto/16 :goto_1b6

    .line 9
    :sswitch_43
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    const-string p1, "MUTIL_TASK"

    .line 10
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->n(Ljava/lang/String;)V

    goto/16 :goto_1b6

    .line 11
    :sswitch_4f
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    const-string p1, "OPEN_SETTING"

    .line 12
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->n(Ljava/lang/String;)V

    goto/16 :goto_1b6

    .line 13
    :sswitch_5b
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    const-string p1, "SCREENSHOT"

    .line 14
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->n(Ljava/lang/String;)V

    goto/16 :goto_1b6

    .line 15
    :sswitch_67
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->bc()V

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->af()V

    .line 17
    :try_start_71
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-static {p1, v1}, Lwj8;->z(IZ)V

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-static {p1}, Lcom/vmos/pro/vmsupport/MultiVmSupport;->b(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lcom/vmos/pro/window/WindowService;->u(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_87
    .catchall {:try_start_71 .. :try_end_87} :catchall_87

    .line 19
    :catchall_87
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    goto/16 :goto_1b6

    .line 20
    :sswitch_8e
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    if-eqz p1, :cond_9d

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->ar()Z

    move-result p1

    if-eqz p1, :cond_9d

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->aj()V

    .line 22
    :cond_9d
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    invoke-virtual {p1, v2}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v1}, Lcom/vmos/pro/bean/VmInfo;->w(I)V

    .line 24
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v2

    invoke-virtual {v2, p1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    const-string p1, "SHUTDOWN_VM"

    .line 25
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->n(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-static {v0, p1}, Lwj8;->v(II)V

    .line 28
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->x()Ljava/util/List;

    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1b6

    const/4 v2, 0x0

    .line 30
    :goto_d3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_f7

    .line 31
    iget-object v3, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v4

    if-ne v3, v4, :cond_f4

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-eq v1, v3, :cond_f4

    add-int/lit8 v2, v1, 0x1

    :cond_f4
    add-int/lit8 v1, v1, 0x1

    goto :goto_d3

    .line 33
    :cond_f7
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->s(I)V

    goto/16 :goto_1b6

    .line 34
    :sswitch_106
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    if-eqz p1, :cond_115

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->ar()Z

    move-result p1

    if-eqz p1, :cond_115

    .line 35
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->aj()V

    .line 36
    :cond_115
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->v()V

    .line 37
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    const-string p1, "BACK_REAL_PHONE"

    .line 38
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->n(Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-static {p1, v1}, Lwj8;->z(IZ)V

    goto/16 :goto_1b6

    .line 40
    :sswitch_12f
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    const-string p1, "HOME_PAGE"

    .line 41
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->n(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-static {p1, v1}, Lwj8;->z(IZ)V

    goto/16 :goto_1b6

    .line 43
    :sswitch_144
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    .line 44
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->x()Ljava/util/List;

    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_19d

    const/4 v2, 0x0

    .line 46
    :goto_154
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_179

    .line 47
    iget-object v3, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v4

    if-ne v3, v4, :cond_176

    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-eq v2, v3, :cond_179

    add-int/lit8 v1, v2, 0x1

    goto :goto_179

    :cond_176
    add-int/lit8 v2, v2, 0x1

    goto :goto_154

    .line 49
    :cond_179
    :goto_179
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->s(I)V

    .line 50
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->ab()Z

    move-result p1

    if-eqz p1, :cond_197

    .line 51
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->aw()V

    .line 52
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    goto :goto_1b6

    :cond_197
    const-string p1, "CHANGE_VM"

    .line 53
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->n(Ljava/lang/String;)V

    goto :goto_1b6

    .line 54
    :cond_19d
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f110876

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1b6

    .line 55
    :sswitch_1ac
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    const-string p1, "BACK"

    .line 56
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->n(Ljava/lang/String;)V

    :cond_1b6
    :goto_1b6
    return-void

    nop

    :sswitch_data_1b8
    .sparse-switch
        0x7f090541 -> :sswitch_1ac
        0x7f09054b -> :sswitch_144
        0x7f090571 -> :sswitch_12f
        0x7f090577 -> :sswitch_106
        0x7f09057b -> :sswitch_8e
        0x7f09057d -> :sswitch_67
        0x7f090598 -> :sswitch_5b
        0x7f0905a2 -> :sswitch_4f
        0x7f0905ad -> :sswitch_43
        0x7f0905b0 -> :sswitch_37
        0x7f090734 -> :sswitch_30
    .end sparse-switch
.end method

.method private synthetic ad(I)V
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_44

    const v0, 0x7f090444

    if-eq p1, v0, :cond_3e

    const v0, 0x7f090499

    if-eq p1, v0, :cond_38

    const v0, 0x7f0904a9

    if-eq p1, v0, :cond_32

    const v0, 0x7f09054e

    if-eq p1, v0, :cond_19

    goto :goto_69

    .line 1
    :cond_19
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->bc()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->af()V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-static {p1, v1}, Lwj8;->z(IZ)V

    goto :goto_69

    .line 5
    :cond_32
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->ax()V

    goto :goto_69

    .line 6
    :cond_38
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->bb()V

    goto :goto_69

    .line 7
    :cond_3e
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->t()V

    goto :goto_69

    .line 8
    :cond_44
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->bc()V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->af()V

    .line 10
    :try_start_4e
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-static {p1, v1}, Lwj8;->z(IZ)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-static {p1}, Lcom/vmos/pro/vmsupport/MultiVmSupport;->b(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lcom/vmos/pro/window/WindowService;->u(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_64
    .catchall {:try_start_4e .. :try_end_64} :catchall_64

    .line 12
    :catchall_64
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->am()V

    :goto_69
    return-void
.end method

.method private synthetic ae()V
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClick: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->aa()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowService"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "IS_OPEN_FLOATING_BALL_FUNCTION"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->ab()Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/main/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    .line 7
    sget-object v0, Lim7;->b:Lim7;

    const-string v1, "正在打开虚拟机列表.."

    invoke-virtual {v0, v1}, Lim7;->d(Ljava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_5a
    iget-wide v2, p0, Lcom/vmos/pro/window/WindowService;->lastClickTime:J

    const-wide/16 v5, 0x1f4

    add-long/2addr v2, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_16d

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/vmos/pro/window/WindowService;->lastClickTime:J

    .line 10
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_16d

    .line 11
    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v2}, Lfbe;->af()V

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onClick: mBackground"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/vmos/pro/window/WindowService;->mBackground:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " windowSurfaceView.isShowFullScreen()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v3}, Lcom/vmos/pro/window/f;->ar()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-boolean v2, p0, Lcom/vmos/pro/window/WindowService;->mBackground:Z

    const/4 v3, 0x2

    const-string v5, "WINDOW_MENU_STYLE"

    const/4 v6, 0x1

    if-eqz v2, :cond_127

    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v2}, Lcom/vmos/pro/window/f;->ar()Z

    move-result v2

    if-eqz v2, :cond_b3

    goto/16 :goto_127

    .line 14
    :cond_b3
    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    if-eqz v2, :cond_16d

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "is show Icon :"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v7}, Lfbe;->bm()Z

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v1}, Lfbe;->bm()Z

    move-result v1

    if-eqz v1, :cond_113

    .line 17
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_fd

    if-eq v0, v3, :cond_e7

    goto/16 :goto_16d

    .line 18
    :cond_e7
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget-object v1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v1}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v2}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1, v2, v4}, Lcom/vmos/pro/window/q;->n(IIZ)V

    goto :goto_16d

    .line 19
    :cond_fd
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget-object v1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v1}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v2}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/window/q;->m(II)V

    goto :goto_16d

    .line 20
    :cond_113
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->am()V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->am()V

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    invoke-static {v0, v6}, Lwj8;->z(IZ)V

    goto :goto_16d

    .line 23
    :cond_127
    :goto_127
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_14a

    if-eq v0, v3, :cond_134

    goto :goto_16d

    .line 24
    :cond_134
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget-object v1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v1}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v2}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1, v2, v6}, Lcom/vmos/pro/window/q;->n(IIZ)V

    goto :goto_16d

    .line 25
    :cond_14a
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->vmRotate:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 26
    iget-object v1, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v2}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v3, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v3}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/vmos/pro/window/q;->p(IILjava/lang/String;)V

    :cond_16d
    :goto_16d
    return-void
.end method

.method public static synthetic b(Lcom/vmos/pro/window/WindowService;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/window/WindowService;->ae()V

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/window/WindowService;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    return p0
.end method

.method public static synthetic d(Lcom/vmos/pro/window/WindowService;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/window/WindowService;->mBackground:Z

    return p0
.end method

.method public static synthetic e(Lcom/vmos/pro/window/WindowService;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/window/WindowService;->ad(I)V

    return-void
.end method

.method public static synthetic f(Lcom/vmos/pro/window/WindowService;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/window/WindowService;->mBackground:Z

    return p1
.end method

.method public static synthetic g(Lcom/vmos/pro/window/WindowService;)Landroid/os/RemoteCallbackList;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/window/WindowService;->callbackList:Landroid/os/RemoteCallbackList;

    return-object p0
.end method


# virtual methods
.method public aa()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_8
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v0

    return v0
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/window/WindowService;->mBackground:Z

    return v0
.end method

.method public h()V
    .registers 3

    const-string v0, "WINDOW-WindowService"

    const-string v1, "Close Window"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->bc()V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->af()V

    return-void
.end method

.method public i()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lfbe;->af()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    .line 2
    :catchall_5
    :try_start_5
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Lcom/vmos/pro/window/q;->g(II)V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1a

    .line 4
    :catchall_1a
    :try_start_1a
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->bc()V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->af()V
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_24

    :catchall_24
    return-void
.end method

.method public j()Lcom/vmos/pro/bean/VmInfo;
    .registers 3

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->ac()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 3
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget v1, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    return-object v0

    .line 4
    :cond_19
    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/WindowService;->w(Ljava/util/List;)I

    move-result v1

    .line 5
    invoke-static {v0, v1}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/VmInfo;

    if-nez v0, :cond_2f

    .line 6
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget v1, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    :cond_2f
    return-object v0
.end method

.method public k(ILjava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p2}, Lp85;->b(Ljava/lang/String;)I

    move-result v0

    .line 2
    iput v0, p0, Lcom/vmos/pro/window/WindowService;->orientation:I

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->vmRotate:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    if-eqz p2, :cond_70

    invoke-virtual {p2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p2

    if-ne p1, p2, :cond_70

    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    if-eqz p1, :cond_70

    invoke-virtual {p1}, Lfbe;->bm()Z

    move-result p1

    if-eqz p1, :cond_70

    .line 5
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "WINDOW_MENU_STYLE"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v0, :cond_48

    const/4 p2, 0x2

    if-eq p1, p2, :cond_32

    goto :goto_70

    .line 6
    :cond_32
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget-object p2, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p2}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v1}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/vmos/pro/window/q;->n(IIZ)V

    goto :goto_70

    .line 7
    :cond_48
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget-object p2, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p2}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/vmos/pro/window/WindowService;->orientation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/vmos/pro/window/q;->p(IILjava/lang/String;)V

    .line 8
    :cond_70
    :goto_70
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "putVmRotate value:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/vmos/pro/window/WindowService;->orientation:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WINDOW-WindowService"

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->vmRotate:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public m(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->vmScreen:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->callbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_ac

    .line 2
    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->callbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lf03;

    :try_start_11
    const-string v3, "SHUTDOWN_VM"

    .line 3
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 4
    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-interface {v2, v3}, Lf03;->h(I)V

    goto/16 :goto_a8

    :cond_20
    const-string v3, "SCREENSHOT"

    .line 5
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 6
    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-interface {v2, v3}, Lf03;->d(I)V

    goto/16 :goto_a8

    :cond_2f
    const-string v3, "OPEN_SETTING"

    .line 7
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 8
    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-interface {v2, v3}, Lf03;->i(I)V

    goto/16 :goto_a8

    :cond_3e
    const-string v3, "FILE_TRANSFER"

    .line 9
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    .line 10
    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-interface {v2, v3}, Lf03;->g(I)V

    goto :goto_a8

    :cond_4c
    const-string v3, "MUTIL_TASK"

    .line 11
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    .line 12
    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-interface {v2, v3}, Lf03;->a(I)V

    goto :goto_a8

    :cond_5a
    const-string v3, "HOME_PAGE"

    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    .line 14
    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-interface {v2, v3}, Lf03;->b(I)V

    goto :goto_a8

    :cond_68
    const-string v3, "BACK_REAL_PHONE"

    .line 15
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    .line 16
    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-interface {v2, v3}, Lf03;->c(I)V

    goto :goto_a8

    :cond_76
    const-string v3, "BACK"

    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    .line 18
    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-interface {v2, v3}, Lf03;->j(I)V

    goto :goto_a8

    :cond_84
    const-string v3, "CHANGE_VM"

    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_92

    .line 20
    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-interface {v2, v3}, Lf03;->f(I)V

    goto :goto_a8

    :cond_92
    const-string v3, "GET_CURRENT_VMID"

    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a8

    .line 22
    invoke-interface {v2}, Lf03;->e()I

    move-result v2

    if-lez v2, :cond_a8

    .line 23
    invoke-virtual {p0, v2}, Lcom/vmos/pro/window/WindowService;->s(I)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_a3} :catch_a4

    goto :goto_a8

    :catch_a4
    move-exception v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a8
    :goto_a8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    .line 25
    :cond_ac
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->callbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public o(ZI)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "background: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " vmStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "WINDOW-WindowService"

    invoke-static {v0, p2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lcom/vmos/pro/window/WindowService;->homeClickTime:J

    .line 3
    iput-boolean p1, p0, Lcom/vmos/pro/window/WindowService;->mBackground:Z

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    if-eqz p2, :cond_2f

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->aa()I

    move-result v1

    invoke-virtual {p2, p1, v1}, Lcom/vmos/pro/window/m;->w(ZI)V

    .line 6
    :cond_2f
    iget-object p2, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    if-eqz p2, :cond_4c

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAppBackground setBackground : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p2, p1}, Lcom/vmos/pro/window/f;->ae(Z)V

    .line 9
    :cond_4c
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    if-eqz p1, :cond_65

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/2addr v0, v1

    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr v1, p1

    invoke-virtual {p2, v0, v1}, Lcom/vmos/pro/window/q;->g(II)V

    :cond_65
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4

    if-eqz p1, :cond_c

    const/4 v0, -0x1

    const-string v1, "VM_LOCAL_ID_KEY"

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/WindowService;->s(I)V

    :cond_c
    const-string p1, "WINDOW-WindowService"

    const-string v0, "onBind"

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowServer:Landroid/os/Binder;

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    :try_start_3
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    .line 3
    iput p1, p0, Lcom/vmos/pro/window/WindowService;->orientation:I

    const-string v0, "WINDOW-WindowService"

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChanged tempOrientation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    iget v0, p0, Lcom/vmos/pro/window/WindowService;->orientation:I

    invoke-virtual {p1, v0}, Lfbe;->ak(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    iget v0, p0, Lcom/vmos/pro/window/WindowService;->orientation:I

    invoke-virtual {p1, v0}, Lcom/vmos/pro/window/f;->ak(I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget v0, p0, Lcom/vmos/pro/window/WindowService;->orientation:I

    invoke-virtual {p1, v0}, Lfbe;->ak(I)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lfbe;->bk()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/2addr v1, v2

    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/window/q;->g(II)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->bc()V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->af()V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->q()V

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lfbe;->as()V
    :try_end_63
    .catchall {:try_start_3 .. :try_end_63} :catchall_63

    :catchall_63
    return-void
.end method

.method public onCreate()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const v0, 0x7f110091

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "正在运行"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vm_window"

    const v3, 0x7f0e007d

    invoke-static {p0, v2, v0, v3, v1}, Ltv6;->b(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowManager:Landroid/view/WindowManager;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/window/WindowService;->vmScreen:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/window/WindowService;->vmRotate:Landroid/util/SparseArray;

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->u()V

    .line 4
    :cond_a
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->i()V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 6
    invoke-static {}, Landroid/system/Os;->getpid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    const/4 p1, 0x2

    return p1
.end method

.method public p(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    return-void
.end method

.method public q()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    new-instance v1, Lxr8;

    invoke-direct {v1, p0}, Lxr8;-><init>(Lcom/vmos/pro/window/WindowService;)V

    invoke-virtual {v0, v1}, Lcom/vmos/pro/window/m;->x(Lcom/vmos/pro/window/m$a;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    new-instance v1, Lyr8;

    invoke-direct {v1, p0}, Lyr8;-><init>(Lcom/vmos/pro/window/WindowService;)V

    invoke-virtual {v0, v1}, Lcom/vmos/pro/window/q;->l(Lcom/vmos/pro/window/q$a;)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->t()V

    return-void
.end method

.method public r()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public s(I)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVmId :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WINDOW-WindowService"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    new-instance v1, Lzr8;

    invoke-direct {v1, p0}, Lzr8;-><init>(Lcom/vmos/pro/window/WindowService;)V

    invoke-virtual {v0, v1}, Lcom/vmos/pro/window/f;->w(Lcom/vmos/pro/window/f$d;)V

    return-void
.end method

.method public u(Landroid/content/Context;Ljava/lang/Class;)V
    .registers 7
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cls = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowService"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCurVmInfo.getLocalId() = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCurVmInfo= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Lgea;->b(Ljava/lang/Class;)I

    move-result v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x10000000

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p2

    const-string v2, "vm_local_id"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/window/WindowService;->aa()I

    move-result p2

    const-string v2, "vm_status"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, -0x1

    if-eq v0, p2, :cond_9b

    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2, v1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 11
    :try_start_73
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "xiaomi"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_85

    .line 12
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, La0;->ac(II)V

    goto :goto_9e

    .line 13
    :cond_85
    iget-object p2, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p2}, Lcom/vmos/pro/window/f;->u()V

    .line 14
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_8d} :catch_8e

    goto :goto_9e

    :catch_8e
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->u()V

    .line 17
    invoke-virtual {p0, v1}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    goto :goto_9e

    .line 18
    :cond_9b
    invoke-virtual {p0, v1}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    :goto_9e
    return-void
.end method

.method public v()Lcom/vmos/pro/bean/VmInfo;
    .registers 3

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget v1, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    return-object v0
.end method

.method public final w(Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    iget v3, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    if-ne v2, v3, :cond_17

    return v1

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    return v0
.end method

.method public x()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->ac()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public y()[F
    .registers 11

    .line 1
    iget v0, p0, Lcom/vmos/pro/window/WindowService;->orientation:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11

    if-eq v0, v1, :cond_11

    .line 2
    invoke-static {}, Llm6;->k()I

    move-result v0

    .line 3
    invoke-static {}, Llm6;->l()I

    move-result v3

    goto :goto_19

    .line 4
    :cond_11
    invoke-static {}, Llm6;->k()I

    move-result v3

    .line 5
    invoke-static {}, Llm6;->l()I

    move-result v0

    .line 6
    :goto_19
    iget-object v4, p0, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/VmInfo;->bc()[I

    move-result-object v4

    int-to-float v3, v3

    const/4 v5, 0x0

    .line 7
    aget v6, v4, v5

    int-to-float v6, v6

    div-float v6, v3, v6

    int-to-float v0, v0

    .line 8
    aget v7, v4, v2

    int-to-float v7, v7

    div-float v7, v0, v7

    new-array v1, v1, [F

    const/4 v8, 0x2

    cmpg-float v9, v6, v7

    if-gez v9, :cond_3f

    aput v3, v1, v5

    .line 9
    aget v0, v4, v2

    int-to-float v0, v0

    mul-float v0, v0, v6

    aput v0, v1, v2

    aput v6, v1, v8

    goto :goto_4a

    .line 10
    :cond_3f
    aget v3, v4, v5

    int-to-float v3, v3

    mul-float v3, v3, v7

    aput v3, v1, v5

    aput v0, v1, v2

    aput v7, v1, v8

    :goto_4a
    return-object v1
.end method

.method public z()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/window/WindowService;->vmId:I

    return v0
.end method
