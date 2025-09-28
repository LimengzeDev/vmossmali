.class public Lcom/alibaba/mtl/appmonitor/model/Measure;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/alibaba/mtl/appmonitor/model/Measure;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Double;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Double;

.field public d:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/alibaba/mtl/appmonitor/model/Measure$a;

    invoke-direct {v0}, Lcom/alibaba/mtl/appmonitor/model/Measure$a;-><init>()V

    sput-object v0, Lcom/alibaba/mtl/appmonitor/model/Measure;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/alibaba/mtl/appmonitor/model/Measure;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;)V
    .registers 5

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/alibaba/mtl/appmonitor/model/Measure;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .registers 8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->d:Ljava/lang/Double;

    .line 5
    iput-object v2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->a:Ljava/lang/Double;

    .line 6
    iput-object v2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->c:Ljava/lang/Double;

    .line 7
    iput-object p3, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->d:Ljava/lang/Double;

    .line 8
    iput-object p4, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->a:Ljava/lang/Double;

    .line 9
    iput-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->b:Ljava/lang/String;

    if-eqz p2, :cond_1b

    .line 10
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_1b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->c:Ljava/lang/Double;

    return-void
.end method

.method public static e(Landroid/os/Parcel;)Lcom/alibaba/mtl/appmonitor/model/Measure;
    .registers 8

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_17

    .line 2
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_18

    :cond_17
    move-object v1, v0

    .line 3
    :goto_18
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_20

    const/4 v4, 0x1

    goto :goto_21

    :cond_20
    const/4 v4, 0x0

    :goto_21
    if-nez v4, :cond_2c

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_2d

    :cond_2c
    move-object v4, v0

    .line 5
    :goto_2d
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_38

    goto :goto_39

    :cond_38
    const/4 v2, 0x0

    :goto_39
    if-nez v2, :cond_44

    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_45

    :cond_44
    move-object p0, v0

    .line 8
    :goto_45
    new-instance v2, Lcom/alibaba/mtl/appmonitor/model/Measure;

    invoke-direct {v2, v5, p0, v4, v1}, Lcom/alibaba/mtl/appmonitor/model/Measure;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    :try_end_4a
    .catchall {:try_start_1 .. :try_end_4a} :catchall_4c

    move-object v0, v2

    goto :goto_50

    :catchall_4c
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_50
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 1
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_13

    return v1

    .line 2
    :cond_13
    check-cast p1, Lcom/alibaba/mtl/appmonitor/model/Measure;

    .line 3
    iget-object v2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->b:Ljava/lang/String;

    if-nez v2, :cond_1e

    .line 4
    iget-object p1, p1, Lcom/alibaba/mtl/appmonitor/model/Measure;->b:Ljava/lang/String;

    if-eqz p1, :cond_27

    return v1

    .line 5
    :cond_1e
    iget-object p1, p1, Lcom/alibaba/mtl/appmonitor/model/Measure;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return v1

    :cond_27
    return v0
.end method

.method public f(Ljava/lang/Double;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->d:Ljava/lang/Double;

    return-void
.end method

.method public g(Ljava/lang/Double;Ljava/lang/Double;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->d:Ljava/lang/Double;

    .line 2
    iput-object p2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->a:Ljava/lang/Double;

    return-void
.end method

.method public h(Lcom/alibaba/mtl/appmonitor/model/MeasureValue;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->j()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_30

    .line 2
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->d:Ljava/lang/Double;

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->d:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_30

    :cond_1c
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->a:Ljava/lang/Double;

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->a:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double p1, v0, v2

    if-gtz p1, :cond_30

    :cond_2e
    const/4 p1, 0x1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    return p1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public i()Ljava/lang/Double;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->c:Ljava/lang/Double;

    return-object v0
.end method

.method public j()Ljava/lang/Double;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->a:Ljava/lang/Double;

    return-object v0
.end method

.method public k()Ljava/lang/Double;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->d:Ljava/lang/Double;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->b:Ljava/lang/String;

    return-object v0
.end method

.method public m(Ljava/lang/Double;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->c:Ljava/lang/Double;

    return-void
.end method

.method public n(Ljava/lang/Double;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->a:Ljava/lang/Double;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->a:Ljava/lang/Double;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_9

    :cond_8
    const/4 p2, 0x1

    :goto_9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->a:Ljava/lang/Double;

    if-eqz p2, :cond_17

    .line 3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 4
    :cond_17
    iget-object p2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->d:Ljava/lang/Double;

    if-nez p2, :cond_1d

    const/4 p2, 0x0

    goto :goto_1e

    :cond_1d
    const/4 p2, 0x1

    :goto_1e
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->d:Ljava/lang/Double;

    if-eqz p2, :cond_2c

    .line 6
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 7
    :cond_2c
    iget-object p2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->c:Ljava/lang/Double;

    if-nez p2, :cond_36

    goto :goto_37

    :cond_36
    const/4 v0, 0x1

    :goto_37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p2, p0, Lcom/alibaba/mtl/appmonitor/model/Measure;->c:Ljava/lang/Double;

    if-eqz p2, :cond_45

    .line 10
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V
    :try_end_45
    .catchall {:try_start_0 .. :try_end_45} :catchall_45

    :catchall_45
    :cond_45
    return-void
.end method
