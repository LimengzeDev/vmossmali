.class public Lcom/zhihu/matisse/internal/entity/Item;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/zhihu/matisse/internal/entity/Item;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:J = -0x1L

.field public static final b:Ljava/lang/String; = "Capture"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Landroid/net/Uri;

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/zhihu/matisse/internal/entity/Item$a;

    invoke-direct {v0}, Lcom/zhihu/matisse/internal/entity/Item$a;-><init>()V

    sput-object v0, Lcom/zhihu/matisse/internal/entity/Item;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(JLjava/lang/String;JJ)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "id",
            "mimeType",
            "size",
            "duration"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/zhihu/matisse/internal/entity/Item;->g:J

    .line 4
    iput-object p3, p0, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/entity/Item;->k()Z

    move-result p3

    if-eqz p3, :cond_10

    .line 6
    sget-object p3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_1f

    .line 7
    :cond_10
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/entity/Item;->l()Z

    move-result p3

    if-eqz p3, :cond_19

    .line 8
    sget-object p3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_1f

    :cond_19
    const-string p3, "external"

    .line 9
    invoke-static {p3}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    .line 10
    :goto_1f
    invoke-static {p3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/zhihu/matisse/internal/entity/Item;->d:Landroid/net/Uri;

    .line 11
    iput-wide p4, p0, Lcom/zhihu/matisse/internal/entity/Item;->e:J

    .line 12
    iput-wide p6, p0, Lcom/zhihu/matisse/internal/entity/Item;->f:J

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->g:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    .line 16
    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->d:Landroid/net/Uri;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->e:J

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/zhihu/matisse/internal/entity/Item$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/zhihu/matisse/internal/entity/Item;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static h(Landroid/database/Cursor;)Lcom/zhihu/matisse/internal/entity/Item;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cursor"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/zhihu/matisse/internal/entity/Item;

    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const-string v0, "mime_type"

    .line 2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "_size"

    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-string v0, "duration"

    .line 4
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/zhihu/matisse/internal/entity/Item;-><init>(JLjava/lang/String;JJ)V

    return-object v8
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zhihu/matisse/internal/entity/Item;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lcom/zhihu/matisse/internal/entity/Item;

    .line 3
    iget-wide v2, p0, Lcom/zhihu/matisse/internal/entity/Item;->g:J

    iget-wide v4, p1, Lcom/zhihu/matisse/internal/entity/Item;->g:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v2, p1, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_1c
    iget-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    if-nez v0, :cond_49

    iget-object v0, p1, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    if-nez v0, :cond_49

    :cond_24
    iget-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->d:Landroid/net/Uri;

    if-eqz v0, :cond_30

    iget-object v2, p1, Lcom/zhihu/matisse/internal/entity/Item;->d:Landroid/net/Uri;

    .line 5
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_30
    iget-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->d:Landroid/net/Uri;

    if-nez v0, :cond_49

    iget-object v0, p1, Lcom/zhihu/matisse/internal/entity/Item;->d:Landroid/net/Uri;

    if-nez v0, :cond_49

    :cond_38
    iget-wide v2, p0, Lcom/zhihu/matisse/internal/entity/Item;->e:J

    iget-wide v4, p1, Lcom/zhihu/matisse/internal/entity/Item;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_49

    iget-wide v2, p0, Lcom/zhihu/matisse/internal/entity/Item;->f:J

    iget-wide v4, p1, Lcom/zhihu/matisse/internal/entity/Item;->f:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_49

    const/4 v1, 0x1

    :cond_49
    return v1
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    if-eqz v2, :cond_18

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    :cond_18
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v2, p0, Lcom/zhihu/matisse/internal/entity/Item;->d:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-wide v2, p0, Lcom/zhihu/matisse/internal/entity/Item;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-wide v1, p0, Lcom/zhihu/matisse/internal/entity/Item;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->g:J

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

.method public j()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    invoke-static {v0}, Lp94;->u(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    invoke-static {v0}, Lp94;->v(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    invoke-static {v0}, Lp94;->w(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public m()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->d:Landroid/net/Uri;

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
    iget-wide v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-object p2, p0, Lcom/zhihu/matisse/internal/entity/Item;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/zhihu/matisse/internal/entity/Item;->d:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    iget-wide v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-wide v0, p0, Lcom/zhihu/matisse/internal/entity/Item;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
