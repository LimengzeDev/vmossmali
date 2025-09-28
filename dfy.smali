.class public Ldfy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr77;->y(Landroid/graphics/SurfaceTexture;IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/opengl/EGLContext;

.field public final synthetic e:Landroid/graphics/SurfaceTexture;

.field public final synthetic f:Lr77;


# direct methods
.method public constructor <init>(Lr77;Landroid/graphics/SurfaceTexture;IFFLandroid/opengl/EGLContext;)V
    .registers 7

    .line 1
    iput-object p1, p0, Ldfy;->f:Lr77;

    iput-object p2, p0, Ldfy;->e:Landroid/graphics/SurfaceTexture;

    iput p3, p0, Ldfy;->a:I

    iput p4, p0, Ldfy;->b:F

    iput p5, p0, Ldfy;->c:F

    iput-object p6, p0, Ldfy;->d:Landroid/opengl/EGLContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Ldfy;->f:Lr77;

    iget-object v1, p0, Ldfy;->e:Landroid/graphics/SurfaceTexture;

    iget v2, p0, Ldfy;->a:I

    iget v3, p0, Ldfy;->b:F

    iget v4, p0, Ldfy;->c:F

    iget-object v5, p0, Ldfy;->d:Landroid/opengl/EGLContext;

    invoke-virtual/range {v0 .. v5}, Lr77;->w(Landroid/graphics/SurfaceTexture;IFFLandroid/opengl/EGLContext;)V

    return-void
.end method
