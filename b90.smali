.class public final synthetic Lb90;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# static fields
.field public static final synthetic a:Lb90;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lb90;

    invoke-direct {v0}, Lb90;-><init>()V

    sput-object v0, Lb90;->a:Lb90;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->u(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
