.class public Lct9$d$a;
.super Lvv9$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lct9$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lct9$d;


# direct methods
.method public constructor <init>(Lct9$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lct9$d$a;->a:Lct9$d;

    invoke-direct {p0}, Lvv9$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(IIILjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnEngineMessageListener capture >>>>>>."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " list "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_22
    iget-object v0, p0, Lct9$d$a;->a:Lct9$d;

    invoke-static {v0}, Lct9$d;->e(Lct9$d;)Lct9$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lct9$c;->a(IIILjava/util/List;)V

    return-void
.end method

.method public c(Lcom/vmos/exsocket/ResultParcel;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceiveResult center result>>>>>>."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1a
    iget-object v0, p0, Lct9$d$a;->a:Lct9$d;

    invoke-static {v0}, Lct9$d;->e(Lct9$d;)Lct9$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lct9$c;->b(Lcom/vmos/exsocket/ResultParcel;)V

    .line 3
    iget v0, p1, Lcom/vmos/exsocket/ResultParcel;->c:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_38

    .line 4
    iget-object v0, p0, Lct9$d$a;->a:Lct9$d;

    iget-object v0, v0, Lct9$d;->b:Lct9;

    invoke-static {v0}, Lct9;->l(Lct9;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->b:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    :cond_38
    iget v0, p1, Lcom/vmos/exsocket/ResultParcel;->c:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_5b

    .line 6
    iget-object v0, p0, Lct9$d$a;->a:Lct9$d;

    iget-object v0, v0, Lct9$d;->b:Lct9;

    invoke-static {v0}, Lct9;->l(Lct9;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_5b

    .line 7
    iget-object v0, p0, Lct9$d$a;->a:Lct9$d;

    iget-object v0, v0, Lct9$d;->b:Lct9;

    invoke-static {v0}, Lct9;->l(Lct9;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    :cond_5b
    iget-object v0, p0, Lct9$d$a;->a:Lct9$d;

    iget-object v0, v0, Lct9$d;->b:Lct9;

    invoke-static {v0, p1}, Lct9;->n(Lct9;Lcom/vmos/exsocket/ResultParcel;)V

    return-void
.end method
