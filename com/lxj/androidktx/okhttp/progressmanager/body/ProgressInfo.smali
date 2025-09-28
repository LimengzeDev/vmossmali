.class public Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo$a;

    invoke-direct {v0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo$a;-><init>()V

    sput-object v0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->d:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->e:J

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->a:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->b:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->c:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->d:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, 0x1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    iput-boolean p1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->f:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->f:Z

    return v0
.end method

.method public h(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentLength"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->a:J

    return-void
.end method

.method public i(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentbytes"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->e:J

    return-void
.end method

.method public j()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->e:J

    return-wide v0
.end method

.method public k(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eachBytes"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->c:J

    return-void
.end method

.method public l()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->c:J

    return-wide v0
.end method

.method public m(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "finish"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->f:Z

    return-void
.end method

.method public n()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->d:J

    return-wide v0
.end method

.method public o()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->b:J

    return-wide v0
.end method

.method public p(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intervalTime"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->b:J

    return-void
.end method

.method public q()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->a:J

    return-wide v0
.end method

.method public r()I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_22

    invoke-virtual {p0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->q()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_13

    goto :goto_22

    :cond_13
    const-wide/16 v0, 0x64

    .line 2
    invoke-virtual {p0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->j()J

    move-result-wide v2

    mul-long v2, v2, v0

    invoke-virtual {p0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->q()J

    move-result-wide v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_22
    :goto_22
    const/4 v0, 0x0

    return v0
.end method

.method public s()J
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_21

    invoke-virtual {p0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->o()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_13

    goto :goto_21

    .line 2
    :cond_13
    invoke-virtual {p0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-virtual {p0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->o()J

    move-result-wide v2

    div-long/2addr v0, v2

    return-wide v0

    :cond_21
    :goto_21
    return-wide v2
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProgressInfo{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eachBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dest",
            "flags"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-wide v0, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    iget-boolean p2, p0, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
