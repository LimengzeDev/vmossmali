.class public Ldbz;
.super Lvb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq77;-><init>(Lcom/otaliastudios/cameraview/v$a;Lxs;Lr36;Lfqc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq77;


# direct methods
.method public constructor <init>(Lq77;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldbz;->a:Lq77;

    invoke-direct {p0}, Lvb0;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lezg;)V
    .registers 5
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Ls77;->ab:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Taking picture with super.take()."

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object p1, p0, Ldbz;->a:Lq77;

    invoke-static {p1}, Lq77;->i(Lq77;)V

    return-void
.end method
