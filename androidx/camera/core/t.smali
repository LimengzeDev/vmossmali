.class public final synthetic Landroidx/camera/core/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Exception;

.field public final synthetic b:Landroidx/camera/core/ProcessingImageReader$OnProcessingErrorCallback;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/ProcessingImageReader$OnProcessingErrorCallback;Ljava/lang/Exception;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/t;->b:Landroidx/camera/core/ProcessingImageReader$OnProcessingErrorCallback;

    iput-object p2, p0, Landroidx/camera/core/t;->a:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Landroidx/camera/core/t;->b:Landroidx/camera/core/ProcessingImageReader$OnProcessingErrorCallback;

    iget-object v1, p0, Landroidx/camera/core/t;->a:Ljava/lang/Exception;

    invoke-static {v0, v1}, Landroidx/camera/core/ProcessingImageReader$3;->a(Landroidx/camera/core/ProcessingImageReader$OnProcessingErrorCallback;Ljava/lang/Exception;)V

    return-void
.end method
