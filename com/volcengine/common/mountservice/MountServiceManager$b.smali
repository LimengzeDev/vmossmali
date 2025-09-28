.class public final Lcom/volcengine/common/mountservice/MountServiceManager$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/volcengine/common/mountservice/MountServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/volcengine/common/mountservice/MountServiceManager;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/volcengine/common/mountservice/MountServiceManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/volcengine/common/mountservice/MountServiceManager;-><init>(Lcom/volcengine/common/mountservice/MountServiceManager$a;)V

    sput-object v0, Lcom/volcengine/common/mountservice/MountServiceManager$b;->a:Lcom/volcengine/common/mountservice/MountServiceManager;

    return-void
.end method
