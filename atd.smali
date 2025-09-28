.class public Latd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh2;->bc(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/opengl/GLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh2$a;

.field public final synthetic b:Ldh2;

.field public final synthetic c:Landroid/opengl/GLSurfaceView;


# direct methods
.method public constructor <init>(Ldh2;Landroid/opengl/GLSurfaceView;Ldh2$a;)V
    .registers 4

    .line 1
    iput-object p1, p0, Latd;->b:Ldh2;

    iput-object p2, p0, Latd;->c:Landroid/opengl/GLSurfaceView;

    iput-object p3, p0, Latd;->a:Ldh2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 2

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 3

    .line 1
    iget-object p1, p0, Latd;->b:Ldh2;

    invoke-virtual {p1}, Lbu;->af()V

    .line 2
    iget-object p1, p0, Latd;->c:Landroid/opengl/GLSurfaceView;

    new-instance v0, Late;

    invoke-direct {v0, p0}, Late;-><init>(Latd;)V

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Latd;->b:Ldh2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldh2;->aq(Ldh2;Z)Z

    return-void
.end method
