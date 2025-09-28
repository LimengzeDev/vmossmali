.class public Lefx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->fp()Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxs;

.field public final synthetic b:Lcom/otaliastudios/cameraview/x$a;


# direct methods
.method public constructor <init>(Lxs;Lcom/otaliastudios/cameraview/x$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lefx;->a:Lxs;

    iput-object p2, p0, Lefx;->b:Lcom/otaliastudios/cameraview/x$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lefx;->a:Lxs;

    iget-object v1, p0, Lefx;->b:Lcom/otaliastudios/cameraview/x$a;

    invoke-static {v0, v1}, Lxs;->hq(Lxs;Lcom/otaliastudios/cameraview/x$a;)V

    return-void
.end method
