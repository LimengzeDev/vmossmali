.class public Lcom/vmos/pro/modules/download/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/download/d$c;,
        Lcom/vmos/pro/modules/download/d$d;,
        Lcom/vmos/pro/modules/download/d$a;,
        Lcom/vmos/pro/modules/download/d$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x10

.field public static final b:Ljava/lang/String; = "status < \'200\' AND source == \'3\' AND visibility == \'0\' AND destination == \'1\' AND mimetype == \'application/vnd.android.package-archive\'"

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x4

.field public static final f:I = 0x8


# instance fields
.field public g:Ljava/lang/String;

.field public h:Landroid/net/Uri;

.field public i:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    iput-object v0, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    .line 4
    iput-object p2, p0, Lcom/vmos/pro/modules/download/d;->g:Ljava/lang/String;

    return-void
.end method

.method public static j([J)[Ljava/lang/String;
    .registers 5

    .line 1
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    :goto_4
    array-length v2, p0

    if-ge v1, v2, :cond_12

    .line 3
    aget-wide v2, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-object v0
.end method

.method public static k(Ljava/lang/String;)[Ljava/lang/String;
    .registers 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/16 v1, 0xc8

    .line 1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x104

    .line 2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public static l([J)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 3
    :goto_b
    array-length v2, p0

    if-ge v1, v2, :cond_22

    if-lez v1, :cond_15

    const-string v2, "OR "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    const-string v2, "_id"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = ? "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_22
    const-string p0, ")"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "((("

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "status"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = ?) OR ("

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = ?)) AND "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "package_name"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = ? )"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public varargs aa([J)V
    .registers 6

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "numfailed"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "redirectcount"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "visibility"

    .line 5
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "control"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0xbe

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->l([J)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->j([J)[Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public ab()Landroid/database/Cursor;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    const-string v2, "_id"

    const-string v3, "_data"

    const-string v4, "title"

    const-string v5, "description"

    const-string v6, "current_bytes"

    const-string v7, "total_bytes"

    const-string v8, "status"

    const-string v9, "package_name"

    const-string v10, "notificationextras"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "(((status >= \'190\' AND status <= \'200\') OR status = \'490\') AND destination = \'0\' AND mimetype = \'application/vnd.android.package-archive\')"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public varargs ac([J)I
    .registers 6

    if-eqz p1, :cond_43

    .line 1
    array-length v0, p1

    if-eqz v0, :cond_43

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "control"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v2, 0xc0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "visibility"

    .line 6
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "download_type"

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->l([J)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->j([J)[Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    .line 12
    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input param \'ids\' can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs n([J)I
    .registers 6

    if-eqz p1, :cond_43

    .line 1
    array-length v0, p1

    if-eqz v0, :cond_43

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "control"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0xc0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "visibility"

    .line 6
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "download_type"

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->l([J)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->j([J)[Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    .line 12
    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input param \'ids\' can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(Ljava/lang/String;Z)V
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x2

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "visibility"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0x104

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p2, :cond_2d

    const/4 p2, 0x1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "deleted"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    :cond_2d
    iget-object p2, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {}, Lcom/vmos/pro/modules/download/d;->m()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p2, v1, v0, v2, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public varargs p([J)V
    .registers 6

    if-eqz p1, :cond_43

    .line 1
    array-length v0, p1

    if-eqz v0, :cond_43

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x2

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "visibility"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0x1ea

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "control"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "deleted"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->l([J)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->j([J)[Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 11
    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input param \'ids\' can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x2

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "visibility"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0x10e

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {}, Lcom/vmos/pro/modules/download/d;->m()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final r(Landroid/content/Context;Lcom/vmos/pro/modules/download/d$a;Lcom/vmos/pro/modules/download/d$b;)Landroid/net/Uri;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/d;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/modules/download/d$a;->ao(Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    .line 2
    invoke-static {p2}, Lcom/vmos/pro/modules/download/d$a;->v(Lcom/vmos/pro/modules/download/d$a;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "hint"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, Lcom/vmos/pro/modules/download/d$a;->r(Lcom/vmos/pro/modules/download/d$a;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "app_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    invoke-static {p2}, Lcom/vmos/pro/modules/download/d$a;->s(Lcom/vmos/pro/modules/download/d$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notificationclass"

    const-string v2, "InstalledManagerActivity"

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Lcom/vmos/pro/modules/download/d$a;->t(Lcom/vmos/pro/modules/download/d$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "md5"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/vmos/pro/modules/download/b;->n(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "allow_network"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    invoke-static {p2}, Lcom/vmos/pro/modules/download/d$a;->u(Lcom/vmos/pro/modules/download/d$a;)I

    move-result p1

    const-string v1, "destination"

    const/4 v2, 0x3

    if-ne p1, v2, :cond_71

    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 12
    iget-object v2, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    sget-object v3, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const-string p1, "_id"

    const-string p2, "_data"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const-string v5, "status < \'200\' AND source == \'3\' AND visibility == \'0\' AND destination == \'1\' AND mimetype == \'application/vnd.android.package-archive\'"

    const-string v7, "_id"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_7c

    .line 14
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_71
    invoke-static {p2}, Lcom/vmos/pro/modules/download/d$a;->w(Lcom/vmos/pro/modules/download/d$a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    :cond_7c
    iget-object p1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    sget-object p2, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p3, :cond_96

    if-nez p1, :cond_8b

    const-wide/16 v0, -0x1

    goto :goto_93

    .line 17
    :cond_8b
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 18
    :goto_93
    invoke-interface {p3, v0, v1}, Lcom/vmos/pro/modules/download/d$b;->a(J)V

    :cond_96
    return-object p1
.end method

.method public s(Landroid/content/Context;Lcom/vmos/pro/modules/download/d$a;)Landroid/net/Uri;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/vmos/pro/modules/download/d;->r(Landroid/content/Context;Lcom/vmos/pro/modules/download/d$a;Lcom/vmos/pro/modules/download/d$b;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public varargs t([J)I
    .registers 6

    if-eqz p1, :cond_25

    .line 1
    array-length v0, p1

    if-eqz v0, :cond_25

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "deleted"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->l([J)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->j([J)[Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    .line 7
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input param \'ids\' can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs u([J)I
    .registers 6

    if-eqz p1, :cond_30

    .line 1
    array-length v0, p1

    if-eqz v0, :cond_30

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "control"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0xc1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->l([J)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->j([J)[Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    .line 8
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input param \'ids\' can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs v([J)V
    .registers 6

    if-eqz p1, :cond_2f

    .line 1
    array-length v0, p1

    if-eqz v0, :cond_2f

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/16 v1, 0x1ea

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "control"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->l([J)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->j([J)[Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 8
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input param \'ids\' can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Lcom/vmos/pro/modules/download/d$d;)Landroid/database/Cursor;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/vmos/pro/modules/download/d$d;->h(Landroid/content/ContentResolver;[Ljava/lang/String;Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public varargs x([J)V
    .registers 5

    if-eqz p1, :cond_15

    .line 1
    array-length v0, p1

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->l([J)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->j([J)[Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0, v1, v2, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 5
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input param \'ids\' can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "package_name"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    invoke-static {}, Lcom/vmos/pro/modules/download/d;->m()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p2, v1, v0, v2, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public z()Landroid/database/Cursor;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/d;->i:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/d;->h:Landroid/net/Uri;

    const-string v2, "_id"

    const-string v3, "title"

    const-string v4, "status"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "((status >= \'400\' AND status < \'500\') AND destination = \'0\' AND mimetype = \'application/vnd.android.package-archive\')"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
