.class public Lcom/alibaba/mtl/appmonitor/model/MeasureValue;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Le99;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Le99;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/alibaba/mtl/appmonitor/model/MeasureValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/Double;

.field public d:D

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue$a;

    invoke-direct {v0}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue$a;-><init>()V

    sput-object v0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(D)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D

    return-void
.end method

.method public constructor <init>(DD)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    iput-object p3, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    .line 6
    iput-wide p1, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->e:Z

    return-void
.end method

.method public static f(Landroid/os/Parcel;)Lcom/alibaba/mtl/appmonitor/model/MeasureValue;
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    const/4 v1, 0x1

    .line 2
    :goto_a
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    .line 4
    invoke-static {}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->g()Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    move-result-object v0

    .line 5
    iput-boolean v1, v0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->e:Z

    .line 6
    iput-object v2, v0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    .line 7
    iput-wide v3, v0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_21

    goto :goto_25

    :catchall_21
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_25
    return-object v0
.end method

.method public static g()Lcom/alibaba/mtl/appmonitor/model/MeasureValue;
    .registers 3

    .line 1
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v0

    check-cast v0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    return-object v0
.end method

.method public static h(D)Lcom/alibaba/mtl/appmonitor/model/MeasureValue;
    .registers 5

    .line 1
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v2, p1

    invoke-virtual {v0, v1, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object p0

    check-cast p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    return-object p0
.end method

.method public static i(DD)Lcom/alibaba/mtl/appmonitor/model/MeasureValue;
    .registers 7

    .line 1
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v2, p1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v2, p1

    invoke-virtual {v0, v1, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object p0

    check-cast p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    return-object p0
.end method


# virtual methods
.method public varargs declared-synchronized a([Ljava/lang/Object;)V
    .registers 6

    monitor-enter p0

    if-nez p1, :cond_5

    .line 1
    monitor-exit p0

    return-void

    .line 2
    :cond_5
    :try_start_5
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_13

    .line 3
    aget-object v0, p1, v1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D

    .line 4
    :cond_13
    array-length v0, p1

    const/4 v2, 0x1

    if-le v0, v2, :cond_1f

    .line 5
    aget-object p1, p1, v2

    check-cast p1, Ljava/lang/Double;

    iput-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    .line 6
    iput-boolean v1, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->e:Z
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_21

    .line 7
    :cond_1f
    monitor-exit p0

    return-void

    :catchall_21
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .registers 3

    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 1
    :try_start_3
    iput-wide v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->e:Z
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    .line 4
    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public j()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D

    return-wide v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->e:Z

    return v0
.end method

.method public declared-synchronized l(Lcom/alibaba/mtl/appmonitor/model/MeasureValue;)V
    .registers 6

    monitor-enter p0

    if-nez p1, :cond_5

    .line 1
    monitor-exit p0

    return-void

    .line 2
    :cond_5
    :try_start_5
    iget-wide v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D

    invoke-virtual {p1}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->j()D

    move-result-wide v2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D

    .line 3
    invoke-virtual {p1}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 4
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    if-nez v0, :cond_20

    const-wide/16 v0, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    .line 6
    :cond_20
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->q()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_35

    .line 7
    :catchall_35
    :cond_35
    monitor-exit p0

    return-void
.end method

.method public bridge synthetic m(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    invoke-virtual {p0, p1}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->l(Lcom/alibaba/mtl/appmonitor/model/MeasureValue;)V

    return-void
.end method

.method public n(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->e:Z

    return-void
.end method

.method public o(D)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    return-void
.end method

.method public p(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D

    return-void
.end method

.method public q()Ljava/lang/Double;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    :try_start_0
    iget-boolean p2, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->e:Z

    if-eqz p2, :cond_6

    const/4 p2, 0x1

    goto :goto_7

    :cond_6
    const/4 p2, 0x0

    :goto_7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->c:Ljava/lang/Double;

    if-nez p2, :cond_11

    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_15
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 3
    iget-wide v0, p0, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->d:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_1d

    :catchall_1d
    return-void
.end method
