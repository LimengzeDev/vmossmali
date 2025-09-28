.class public final synthetic Landroidx/camera/core/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Landroidx/camera/core/ImageSaver;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/ImageSaver;Ljava/io/File;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/k;->b:Landroidx/camera/core/ImageSaver;

    iput-object p2, p0, Landroidx/camera/core/k;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Landroidx/camera/core/k;->b:Landroidx/camera/core/ImageSaver;

    iget-object v1, p0, Landroidx/camera/core/k;->a:Ljava/io/File;

    invoke-static {v0, v1}, Landroidx/camera/core/ImageSaver;->a(Landroidx/camera/core/ImageSaver;Ljava/io/File;)V

    return-void
.end method
