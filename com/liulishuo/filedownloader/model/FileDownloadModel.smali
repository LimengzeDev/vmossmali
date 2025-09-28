.class public Lcom/liulishuo/filedownloader/model/FileDownloadModel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/liulishuo/filedownloader/model/FileDownloadModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Ljava/lang/String; = "status"

.field public static final b:Ljava/lang/String; = "sofar"

.field public static final c:Ljava/lang/String; = "total"

.field public static final d:I = -0x1

.field public static final e:I = 0x64

.field public static final f:Ljava/lang/String; = "errMsg"

.field public static final g:Ljava/lang/String; = "etag"

.field public static final h:Ljava/lang/String; = "connectionCount"

.field public static final i:Ljava/lang/String; = "_id"

.field public static final j:Ljava/lang/String; = "url"

.field public static final k:Ljava/lang/String; = "path"

.field public static final l:Ljava/lang/String; = "pathAsDirectory"

.field public static final m:Ljava/lang/String; = "filename"


# instance fields
.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:I

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final y:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/liulishuo/filedownloader/model/FileDownloadModel$a;

    invoke-direct {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel$a;-><init>()V

    sput-object v0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 7

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->w:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->q:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->u:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->v:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->n:J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->o:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->r:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_5d

    goto :goto_5e

    :cond_5d
    const/4 v1, 0x0

    :goto_5e
    iput-boolean v1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->t:Z

    return-void
.end method


# virtual methods
.method public aa(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s:Ljava/lang/String;

    return-object v0
.end method

.method public ac()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public ad()Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->n:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public ae()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->t:Z

    return v0
.end method

.method public af()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ai()V

    .line 2
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->av()V

    return-void
.end method

.method public ag()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->u:Z

    return v0
.end method

.method public ah()B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public ai()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_14
    return-void
.end method

.method public aj()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->r:I

    return-void
.end method

.method public ak(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->r:I

    return-void
.end method

.method public al()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ab()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ag()Z

    move-result v1

    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->bb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Loz1;->ad(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public am(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p:Ljava/lang/String;

    return-void
.end method

.method public an()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->r:I

    return v0
.end method

.method public ao(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->o:Ljava/lang/String;

    return-void
.end method

.method public ap()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p:Ljava/lang/String;

    return-object v0
.end method

.method public aq(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->v:Ljava/lang/String;

    return-void
.end method

.method public ar(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->w:I

    return-void
.end method

.method public as()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loz1;->ae(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public at()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->n:J

    return-wide v0
.end method

.method public au(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s:Ljava/lang/String;

    .line 2
    iput-boolean p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->u:Z

    return-void
.end method

.method public av()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_14
    return-void
.end method

.method public aw(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public ax(B)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public ay()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->q:Ljava/lang/String;

    return-object v0
.end method

.method public az(J)V
    .registers 6

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 1
    :goto_a
    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->t:Z

    .line 2
    iput-wide p1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->n:J

    return-void
.end method

.method public ba()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->o:Ljava/lang/String;

    return-object v0
.end method

.method public bb()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->v:Ljava/lang/String;

    return-object v0
.end method

.method public bc(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->q:Ljava/lang/String;

    return-void
.end method

.method public bd()Landroid/content/ContentValues;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ay()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ab()Ljava/lang/String;

    move-result-object v1

    const-string v2, "path"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 6
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "sofar"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "total"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 8
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ba()Ljava/lang/String;

    move-result-object v1

    const-string v2, "errMsg"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v1

    const-string v2, "etag"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->an()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "connectionCount"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ag()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "pathAsDirectory"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 12
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ag()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->bb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    .line 13
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->bb()Ljava/lang/String;

    move-result-object v1

    const-string v2, "filename"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    return-object v0
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->w:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->q:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->y:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 3
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "id[%d], url[%s], path[%s], status[%d], sofar[%s], total[%d], etag[%s], %s"

    .line 4
    invoke-static {v1, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    iget p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->w:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-boolean p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->u:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    iget-object p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 7
    iget-object p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 8
    iget-wide v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->n:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    iget-object p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->r:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget-boolean p2, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->t:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public z()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->w:I

    return v0
.end method
