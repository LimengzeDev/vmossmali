.class public Lbkl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh64;->bj(Li64$a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lh64;

.field public final synthetic c:Li64$a;


# direct methods
.method public constructor <init>(Lh64;Li64$a;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lbkl;->b:Lh64;

    iput-object p2, p0, Lbkl;->c:Li64$a;

    iput-wide p3, p0, Lbkl;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    invoke-static {}, Lh64;->bd()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lbkl;->b:Lh64;

    invoke-static {v3}, Lh64;->bg(Lh64;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Prepare was called. Executing."

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lbkl;->b:Lh64;

    invoke-static {v0, v4}, Lh64;->be(Lh64;I)V

    .line 3
    iget-object v0, p0, Lbkl;->b:Lh64;

    iget-object v2, p0, Lbkl;->c:Li64$a;

    iget-wide v3, p0, Lbkl;->a:J

    invoke-virtual {v0, v2, v3, v4}, Lh64;->j(Li64$a;J)V

    .line 4
    iget-object v0, p0, Lbkl;->b:Lh64;

    invoke-static {v0, v1}, Lh64;->be(Lh64;I)V

    return-void
.end method
