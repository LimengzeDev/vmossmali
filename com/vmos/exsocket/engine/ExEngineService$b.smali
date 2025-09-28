.class public Lcom/vmos/exsocket/engine/ExEngineService$b;
.super Lbt9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/engine/ExEngineService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static u:C = '䫝'

.field public static v:C = '㪀'

.field public static w:C = 'ﭵ'

.field public static x:C = '昽'

.field public static y:I = 0x0

.field public static z:I = 0x1


# instance fields
.field public final synthetic aa:Lcom/vmos/exsocket/engine/ExEngineService;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/vmos/exsocket/engine/ExEngineService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-direct {p0}, Lbt9$a;-><init>()V

    return-void
.end method

.method public static ab(Ljava/lang/String;I)Ljava/lang/String;
    .registers 13

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_6
    check-cast p0, [C

    .line 1
    sget-object v0, Lts9;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_b
    array-length v1, p0

    new-array v1, v1, [C

    const/4 v2, 0x0

    .line 3
    sput v2, Lts9;->b:I

    const/4 v3, 0x2

    new-array v3, v3, [C

    .line 4
    :goto_14
    sget v4, Lts9;->b:I

    array-length v5, p0

    if-ge v4, v5, :cond_76

    .line 5
    aget-char v5, p0, v4

    aput-char v5, v3, v2

    add-int/lit8 v4, v4, 0x1

    .line 6
    aget-char v4, p0, v4

    const/4 v5, 0x1

    aput-char v4, v3, v5

    const v4, 0xe370

    const/4 v6, 0x0

    :goto_28
    const/16 v7, 0x10

    if-ge v6, v7, :cond_65

    .line 7
    aget-char v7, v3, v5

    aget-char v8, v3, v2

    add-int/2addr v8, v4

    aget-char v9, v3, v2

    shl-int/lit8 v9, v9, 0x4

    sget-char v10, Lcom/vmos/exsocket/engine/ExEngineService$b;->w:C

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    aget-char v9, v3, v2

    ushr-int/lit8 v9, v9, 0x5

    sget-char v10, Lcom/vmos/exsocket/engine/ExEngineService$b;->x:C

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    sub-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v3, v5

    .line 8
    aget-char v7, v3, v2

    aget-char v8, v3, v5

    add-int/2addr v8, v4

    aget-char v9, v3, v5

    shl-int/lit8 v9, v9, 0x4

    sget-char v10, Lcom/vmos/exsocket/engine/ExEngineService$b;->u:C

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    aget-char v9, v3, v5

    ushr-int/lit8 v9, v9, 0x5

    sget-char v10, Lcom/vmos/exsocket/engine/ExEngineService$b;->v:C

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    sub-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v3, v2

    const v7, 0x9e37

    sub-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    .line 9
    :cond_65
    sget v4, Lts9;->b:I

    aget-char v6, v3, v2

    aput-char v6, v1, v4

    add-int/lit8 v6, v4, 0x1

    .line 10
    aget-char v5, v3, v5

    aput-char v5, v1, v6

    add-int/lit8 v4, v4, 0x2

    .line 11
    sput v4, Lts9;->b:I

    goto :goto_14

    .line 12
    :cond_76
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2, p1}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_b .. :try_end_7c} :catchall_7d

    return-object p0

    :catchall_7d
    move-exception p0

    .line 13
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Lcom/vmos/exsocket/ResultParcel;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0, p1}, Lcom/vmos/exsocket/engine/ExEngineService;->r(Lcom/vmos/exsocket/engine/ExEngineService;Lcom/vmos/exsocket/ResultParcel;)V

    sget p1, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v0, 0x49

    if-nez p1, :cond_20

    const/16 p1, 0x33

    goto :goto_22

    :cond_20
    const/16 p1, 0x49

    :goto_22
    if-ne p1, v0, :cond_25

    return-void

    :cond_25
    const/4 p1, 0x0

    :try_start_26
    throw p1
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p1

    throw p1
.end method

.method public b(I[Ljava/lang/String;ILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_3d

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x45

    if-nez v0, :cond_21

    const/16 v0, 0x45

    goto :goto_23

    :cond_21
    const/16 v0, 0x3e

    :goto_23
    if-eq v0, v2, :cond_29

    .line 2
    array-length v0, p2

    if-nez v0, :cond_30

    goto :goto_3d

    .line 3
    :cond_29
    array-length v0, p2

    const/16 v2, 0x53

    :try_start_2c
    div-int/2addr v2, v1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_3b

    if-nez v0, :cond_30

    goto :goto_3d

    :cond_30
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->n(Lcom/vmos/exsocket/engine/ExEngineService;)Ldu9;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ldu9;->o(I[Ljava/lang/String;ILandroid/os/Parcelable;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_3b
    move-exception p1

    throw p1

    .line 4
    :cond_3d
    :goto_3d
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_48

    const-string p1, "exvmosplugin"

    const-string p2, "queryPluginForResultWithArgs  processList is empty "

    invoke-static {p1, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(IILcom/vmos/exsocket/ArgsParcel;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v0, 0x11

    if-ne p2, v0, :cond_10

    const/4 v1, 0x0

    goto :goto_11

    :cond_10
    const/4 v1, 0x1

    :goto_11
    if-eqz v1, :cond_1d

    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Llu9;->v(IILandroid/os/Parcelable;)V

    goto :goto_28

    .line 2
    :cond_1d
    iget-object p1, p3, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {p1}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object p1

    invoke-virtual {p1, v0, p3}, Llu9;->u(ILandroid/os/Parcelable;)V

    .line 4
    :goto_28
    sget p1, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public d(ILvv9;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerEngineDataCallback callback asBinder>>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java-pub-server"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2c
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->o(Lcom/vmos/exsocket/engine/ExEngineService;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v1, 0x0

    if-nez v0, :cond_72

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v2}, Lcom/vmos/exsocket/engine/ExEngineService;->o(Lcom/vmos/exsocket/engine/ExEngineService;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v2, 0x29

    if-eqz p1, :cond_5b

    const/16 v3, 0x29

    goto :goto_5c

    :cond_5b
    const/4 v3, 0x5

    :goto_5c
    if-eq v3, v2, :cond_5f

    goto :goto_72

    .line 6
    :cond_5f
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_71

    const/16 v0, 0x33

    .line 7
    :try_start_6d
    div-int/2addr v0, v1
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6f

    goto :goto_71

    :catchall_6f
    move-exception p1

    .line 8
    throw p1

    :cond_71
    :goto_71
    move-object v0, p1

    .line 9
    :cond_72
    :goto_72
    new-instance p1, Landroid/os/RemoteCallbackList;

    invoke-direct {p1}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 11
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_87

    const/4 v1, 0x1

    .line 12
    :cond_87
    invoke-virtual {p1, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    if-nez v1, :cond_97

    .line 13
    sget p1, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    :cond_97
    const/4 p1, 0x0

    .line 14
    :try_start_98
    throw p1
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_99

    :catchall_99
    move-exception p1

    .line 15
    throw p1
.end method

.method public e(II)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x63

    if-nez v0, :cond_11

    const/16 v0, 0x5d

    goto :goto_13

    :cond_11
    const/16 v0, 0x63

    :goto_13
    if-ne v0, v1, :cond_29

    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Llu9;->aa(II)V

    sget p1, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    :cond_29
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Llu9;->aa(II)V

    const/4 p1, 0x0

    :try_start_33
    throw p1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_34

    :catchall_34
    move-exception p1

    throw p1
.end method

.method public f(II)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/16 v1, 0xc

    const-string v2, "my args"

    invoke-direct {v0, v1, v2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Llu9;->s(IILandroid/os/Parcelable;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 p2, p2, 0x11

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 p2, p2, 0x2

    return-object p1
.end method

.method public g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x6

    if-ne p2, v0, :cond_ad

    .line 1
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz p3, :cond_ad

    .line 2
    iget-object v0, p3, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    .line 3
    iget v1, p3, Lcom/vmos/exsocket/ArgsParcel;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_3c

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v5, v5, 0x10

    const-string v6, "郓完บ᪨?ᘤꛓบᄈ铲ⴑᢤ㒖₌"

    invoke-static {v6, v5}, Lcom/vmos/exsocket/engine/ExEngineService$b;->ab(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 5
    sget v5, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    add-int/lit8 v5, v5, 0x13

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    rem-int/lit8 v5, v5, 0x2

    const/4 v5, 0x1

    goto :goto_47

    :cond_3c
    sget v5, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 v5, v5, 0x21

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v5, v5, 0x2

    const/4 v5, 0x0

    :goto_47
    const/16 v6, 0x3b

    if-ne v1, v2, :cond_4e

    const/16 v1, 0x3b

    goto :goto_50

    :cond_4e
    const/16 v1, 0x58

    :goto_50
    if-eq v1, v6, :cond_53

    goto :goto_7f

    :cond_53
    const/16 v1, 0x30

    .line 6
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    add-int/lit8 v1, v1, -0x27

    const-string v2, "泂假㇭?쉂괩햧뾁蕔"

    invoke-static {v2, v1}, Lcom/vmos/exsocket/engine/ExEngineService$b;->ab(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 7
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_79

    const/4 v0, 0x0

    goto :goto_7a

    :cond_79
    const/4 v0, 0x1

    :goto_7a
    if-eq v0, v4, :cond_7d

    goto :goto_89

    :cond_7d
    const/4 v0, 0x1

    goto :goto_8a

    :cond_7f
    :goto_7f
    sget v0, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v0, v0, 0x2

    :goto_89
    const/4 v0, 0x0

    :goto_8a
    if-nez v5, :cond_8e

    const/4 v1, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v1, 0x0

    :goto_8f
    if-eq v1, v4, :cond_92

    goto :goto_a2

    :cond_92
    if-eqz v0, :cond_95

    const/4 v3, 0x1

    :cond_95
    if-eq v3, v4, :cond_a2

    .line 8
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Llu9;->s(IILandroid/os/Parcelable;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_a2
    :goto_a2
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Llu9;->y(IILandroid/os/Parcelable;)V

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_ad
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Llu9;->s(IILandroid/os/Parcelable;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(ILvv9;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService$b;->aa:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->o(Lcom/vmos/exsocket/engine/ExEngineService;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_16

    const/4 v2, 0x1

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    if-eq v2, v1, :cond_1b

    goto/16 :goto_c8

    .line 2
    :cond_1b
    sget v2, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_c9

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c8

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/RemoteCallbackList;

    if-eqz v2, :cond_3b

    const/4 v3, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v3, 0x0

    :goto_3c
    if-eq v3, v1, :cond_3f

    goto :goto_2b

    .line 6
    :cond_3f
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v3, :cond_b9

    .line 7
    :try_start_46
    invoke-virtual {v2, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lvv9;

    .line 8
    sget-boolean v6, Lbt1;->ay:Z

    if-eqz v6, :cond_8d

    const-string v6, "java-pub-server"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "-unregisterEngineDataCallback --"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "--callback.asBinder()--"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_8d
    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9d

    const/4 v5, 0x0

    goto :goto_9e

    :cond_9d
    const/4 v5, 0x1

    :goto_9e
    if-eq v5, v1, :cond_b6

    .line 10
    invoke-virtual {v2, p2}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_a6} :catch_b6
    .catchall {:try_start_46 .. :try_end_a6} :catchall_b1

    .line 12
    sget v3, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_b9

    :catchall_b1
    move-exception p1

    .line 13
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 14
    throw p1

    :catch_b6
    :cond_b6
    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    .line 15
    :cond_b9
    :goto_b9
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 16
    sget v2, Lcom/vmos/exsocket/engine/ExEngineService$b;->z:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/exsocket/engine/ExEngineService$b;->y:I

    rem-int/lit8 v2, v2, 0x2

    goto/16 :goto_2b

    :cond_c8
    :goto_c8
    return-void

    :cond_c9
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    const/4 p1, 0x0

    :try_start_cd
    throw p1
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_ce

    :catchall_ce
    move-exception p1

    .line 17
    throw p1
.end method
