.class public Legd;
.super Lvb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->cd(Lcom/otaliastudios/cameraview/v$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxs;

.field public final synthetic d:Lcom/otaliastudios/cameraview/v$a;


# direct methods
.method public constructor <init>(Lxs;Lcom/otaliastudios/cameraview/v$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Legd;->a:Lxs;

    iput-object p2, p0, Legd;->d:Lcom/otaliastudios/cameraview/v$a;

    invoke-direct {p0}, Lvb0;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lezg;)V
    .registers 3
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Legd;->a:Lxs;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbt;->dq(Z)V

    .line 2
    iget-object p1, p0, Legd;->a:Lxs;

    iget-object v0, p0, Legd;->d:Lcom/otaliastudios/cameraview/v$a;

    invoke-virtual {p1, v0}, Lbt;->eo(Lcom/otaliastudios/cameraview/v$a;)V

    .line 3
    iget-object p1, p0, Legd;->a:Lxs;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lbt;->dq(Z)V

    return-void
.end method
