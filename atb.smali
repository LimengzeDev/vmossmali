.class public Latb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh2$a;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh2$a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ldh2$a;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Latb;->a:Ldh2$a;

    iput p2, p0, Latb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Latb;->a:Ldh2$a;

    iget-object v0, v0, Ldh2$a;->a:Ldh2;

    invoke-static {v0}, Ldh2;->ax(Ldh2;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls36;

    .line 2
    iget v2, p0, Latb;->b:I

    invoke-interface {v1, v2}, Ls36;->c(I)V

    goto :goto_c

    :cond_1e
    return-void
.end method
