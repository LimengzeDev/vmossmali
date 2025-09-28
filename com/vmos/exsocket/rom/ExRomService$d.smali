.class public Lcom/vmos/exsocket/rom/ExRomService$d;
.super Lku9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/rom/ExRomService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/rom/ExRomService;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/rom/ExRomService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$d;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-direct {p0}, Lku9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(II)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$d;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object v0, v0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v0, p1, p2}, Lfv9;->a(II)V

    return-void
.end method

.method public c(IILcom/vmos/exsocket/ArgsParcel;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lyt9;

    invoke-direct {v0, p2}, Lyt9;-><init>(I)V

    .line 2
    iget-object p2, v0, Lyt9;->f:Landroid/os/Parcel;

    iget-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService$d;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget v1, v1, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, v0, Lyt9;->f:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService$d;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p2, p2, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, p1, v0}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public d(II)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lyt9;

    invoke-direct {v0, p2}, Lyt9;-><init>(I)V

    .line 2
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService$d;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p2, p2, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, p1, v0}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public e(IILcom/vmos/exsocket/ArgsParcel;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$d;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/exsocket/rom/ExRomService;->cp(IILcom/vmos/exsocket/ArgsParcel;)V

    return-void
.end method

.method public f(ILjava/lang/String;ILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lyt9;

    invoke-direct {v0, p2, p3}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 2
    iget-object p2, v0, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 3
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService$d;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p2, p2, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, p1, v0}, Lfv9;->w(ILyt9;)V

    return-void
.end method
