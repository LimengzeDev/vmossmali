.class public Lcom/volcengine/cloudphone/base/VeVideoFrame;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/cloudphone/base/VeVideoFrame$VideoRotation;,
        Lcom/volcengine/cloudphone/base/VeVideoFrame$PixelFormat;
    }
.end annotation


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[F

.field public c:Landroid/opengl/EGLContext;

.field public d:Ljava/nio/ByteBuffer;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I
    .annotation build Lcom/volcengine/cloudphone/base/VeVideoFrame$PixelFormat;
    .end annotation
.end field

.field public j:I
    .annotation build Lcom/volcengine/cloudphone/base/VeVideoFrame$VideoRotation;
    .end annotation
.end field

.field public k:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/volcengine/cloudphone/base/VeVideoFrame;->c:Landroid/opengl/EGLContext;

    return-void
.end method
