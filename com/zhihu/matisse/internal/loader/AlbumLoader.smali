.class public Lcom/zhihu/matisse/internal/loader/AlbumLoader;
.super Landroidx/loader/content/CursorLoader;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/lang/String; = "(media_type=? OR media_type=?) AND _size>0) GROUP BY (bucket_id"

.field public static final c:Ljava/lang/String; = "(media_type=? OR media_type=?) AND _size>0"

.field public static final d:Ljava/lang/String; = "bucket_display_name"

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/lang/String; = "uri"

.field public static final g:Ljava/lang/String; = "media_type=? AND _size>0) GROUP BY (bucket_id"

.field public static final h:Ljava/lang/String; = "count"

.field public static final i:Landroid/net/Uri;

.field public static final j:Ljava/lang/String; = "media_type=? AND _size>0"

.field public static final k:Ljava/lang/String; = "media_type=? AND _size>0 AND mime_type=?) GROUP BY (bucket_id"

.field public static final l:Ljava/lang/String; = "bucket_id"

.field public static final m:Ljava/lang/String; = "media_type=? AND _size>0 AND mime_type=?"

.field public static final n:Ljava/lang/String; = "datetaken DESC"

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const-string v0, "external"

    .line 1
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->i:Landroid/net/Uri;

    const-string v1, "_id"

    const-string v2, "bucket_id"

    const-string v3, "bucket_display_name"

    const-string v4, "mime_type"

    const-string v5, "uri"

    const-string v6, "count"

    .line 2
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->o:[Ljava/lang/String;

    const-string v0, "_id"

    const-string v1, "bucket_id"

    const-string v2, "bucket_display_name"

    const-string v3, "mime_type"

    const-string v4, "COUNT(*) AS count"

    .line 3
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->p:[Ljava/lang/String;

    .line 4
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->a:[Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x3

    .line 6
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->e:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "selection",
            "selectionArgs"
        }
    .end annotation

    .line 1
    sget-object v2, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->i:Landroid/net/Uri;

    .line 2
    invoke-static {}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->u()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->p:[Ljava/lang/String;

    goto :goto_d

    :cond_b
    sget-object v0, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->a:[Ljava/lang/String;

    :goto_d
    move-object v3, v0

    const-string v6, "datetaken DESC"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 3
    invoke-direct/range {v0 .. v6}, Landroidx/loader/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static q(I)[Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaType"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    const-string v1, "image/gif"

    aput-object v1, v0, p0

    return-object v0
.end method

.method public static r(I)[Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaType"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public static s(Landroid/database/Cursor;)Landroid/net/Uri;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cursor"
        }
    .end annotation

    const-string v0, "_id"

    .line 1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const-string v2, "mime_type"

    .line 2
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lp94;->v(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 5
    sget-object p0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_2c

    .line 6
    :cond_1d
    invoke-static {p0}, Lp94;->w(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_26

    .line 7
    sget-object p0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_2c

    :cond_26
    const-string p0, "external"

    .line 8
    invoke-static {p0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 9
    :goto_2c
    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/content/Context;)Landroidx/loader/content/CursorLoader;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->ab()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    .line 2
    invoke-static {}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->u()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "media_type=? AND _size>0 AND mime_type=?) GROUP BY (bucket_id"

    goto :goto_16

    :cond_14
    const-string v0, "media_type=? AND _size>0 AND mime_type=?"

    .line 3
    :goto_16
    invoke-static {v1}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->q(I)[Ljava/lang/String;

    move-result-object v1

    goto :goto_5d

    .line 4
    :cond_1b
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->ac()Z

    move-result v0

    const-string v2, "media_type=? AND _size>0) GROUP BY (bucket_id"

    const-string v3, "media_type=? AND _size>0"

    if-eqz v0, :cond_37

    .line 5
    invoke-static {}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->u()Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v0, v2

    goto :goto_32

    :cond_31
    move-object v0, v3

    .line 6
    :goto_32
    invoke-static {v1}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->r(I)[Ljava/lang/String;

    move-result-object v1

    goto :goto_5d

    .line 7
    :cond_37
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->ad()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 8
    invoke-static {}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->u()Z

    move-result v0

    if-eqz v0, :cond_49

    move-object v0, v2

    goto :goto_4a

    :cond_49
    move-object v0, v3

    :goto_4a
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->r(I)[Ljava/lang/String;

    move-result-object v1

    goto :goto_5d

    .line 10
    :cond_50
    invoke-static {}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->u()Z

    move-result v0

    if-eqz v0, :cond_59

    const-string v0, "(media_type=? OR media_type=?) AND _size>0) GROUP BY (bucket_id"

    goto :goto_5b

    :cond_59
    const-string v0, "(media_type=? OR media_type=?) AND _size>0"

    .line 11
    :goto_5b
    sget-object v1, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->e:[Ljava/lang/String;

    .line 12
    :goto_5d
    new-instance v2, Lcom/zhihu/matisse/internal/loader/AlbumLoader;

    invoke-direct {v2, p0, v0, v1}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2
.end method

.method public static u()Z
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method


# virtual methods
.method public loadInBackground()Landroid/database/Cursor;
    .registers 27

    .line 2
    invoke-super/range {p0 .. p0}, Landroidx/loader/content/CursorLoader;->loadInBackground()Landroid/database/Cursor;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v2, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->o:[Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->u()Z

    move-result v3

    const-string v4, "mime_type"

    const-string v5, "bucket_display_name"

    const-string v6, "_id"

    const-string v7, "All"

    const-string v8, "bucket_id"

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/16 v16, 0x0

    if-eqz v3, :cond_c1

    .line 5
    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    if-eqz v0, :cond_8f

    const/4 v2, 0x0

    .line 6
    :goto_28
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_82

    .line 7
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 8
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    .line 9
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 10
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    .line 11
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 12
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 13
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 14
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-static {v0}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->s(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object v22

    const-string v10, "count"

    .line 16
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    new-array v11, v12, [Ljava/lang/String;

    .line 17
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v11, v16

    .line 18
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v11, v14

    aput-object v15, v11, v13

    const/4 v15, 0x3

    aput-object v9, v11, v15

    invoke-virtual/range {v22 .. v22}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x4

    aput-object v9, v11, v15

    .line 19
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x5

    aput-object v9, v11, v15

    .line 20
    invoke-virtual {v3, v11}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/2addr v2, v10

    goto :goto_28

    .line 21
    :cond_82
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_8d

    .line 22
    invoke-static {v0}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->s(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_91

    :cond_8d
    const/4 v0, 0x0

    goto :goto_91

    :cond_8f
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_91
    new-array v4, v12, [Ljava/lang/String;

    .line 23
    sget-object v5, Lcom/zhihu/matisse/internal/entity/Album;->a:Ljava/lang/String;

    aput-object v5, v4, v16

    aput-object v5, v4, v14

    aput-object v7, v4, v13

    const/4 v5, 0x3

    const/4 v6, 0x0

    aput-object v6, v4, v5

    if-nez v0, :cond_a4

    const/4 v0, 0x4

    const/4 v15, 0x0

    goto :goto_a9

    .line 24
    :cond_a4
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x4

    :goto_a9
    aput-object v15, v4, v0

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v4, v2

    .line 26
    invoke-virtual {v1, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 27
    new-instance v0, Landroid/database/MergeCursor;

    new-array v2, v13, [Landroid/database/Cursor;

    aput-object v1, v2, v16

    aput-object v3, v2, v14

    invoke-direct {v0, v2}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    return-object v0

    .line 28
    :cond_c1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_fb

    .line 29
    :goto_c8
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_fb

    .line 30
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    .line 31
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v18, 0x1

    if-nez v3, :cond_e9

    .line 32
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_f3

    .line 33
    :cond_e9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    add-long v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 34
    :goto_f3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c8

    .line 35
    :cond_fb
    new-instance v3, Landroid/database/MatrixCursor;

    sget-object v9, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->o:[Ljava/lang/String;

    invoke-direct {v3, v9}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    if-eqz v0, :cond_18f

    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_18f

    .line 37
    invoke-static {v0}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->s(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object v9

    .line 38
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const/4 v11, 0x0

    .line 39
    :goto_114
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    .line 40
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_127

    goto :goto_184

    .line 41
    :cond_127
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 42
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    .line 43
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 44
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 45
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 46
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 47
    invoke-static {v0}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->s(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object v23

    .line 48
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    new-array v14, v12, [Ljava/lang/String;

    .line 49
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v14, v16

    .line 50
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    aput-object v20, v14, v21

    const/16 v20, 0x2

    aput-object v15, v14, v20

    const/4 v15, 0x3

    aput-object v13, v14, v15

    .line 51
    invoke-virtual/range {v23 .. v23}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    aput-object v13, v14, v15

    .line 52
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x5

    aput-object v13, v14, v15

    .line 53
    invoke-virtual {v3, v14}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 54
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    int-to-long v13, v11

    add-long v13, v13, v24

    long-to-int v11, v13

    .line 55
    :goto_184
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-nez v13, :cond_18c

    move-object v6, v9

    goto :goto_191

    :cond_18c
    const/4 v13, 0x2

    const/4 v14, 0x1

    goto :goto_114

    :cond_18f
    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_191
    new-array v0, v12, [Ljava/lang/String;

    .line 56
    sget-object v2, Lcom/zhihu/matisse/internal/entity/Album;->a:Ljava/lang/String;

    aput-object v2, v0, v16

    const/4 v4, 0x1

    aput-object v2, v0, v4

    const/4 v2, 0x2

    aput-object v7, v0, v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    aput-object v5, v0, v4

    if-nez v6, :cond_1a5

    move-object v15, v5

    goto :goto_1a9

    .line 57
    :cond_1a5
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_1a9
    const/4 v4, 0x4

    aput-object v15, v0, v4

    .line 58
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v0, v5

    .line 59
    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 60
    new-instance v0, Landroid/database/MergeCursor;

    new-array v2, v2, [Landroid/database/Cursor;

    aput-object v1, v2, v16

    const/4 v1, 0x1

    aput-object v3, v2, v1

    invoke-direct {v0, v2}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    return-object v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->loadInBackground()Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public onContentChanged()V
    .registers 1

    return-void
.end method
