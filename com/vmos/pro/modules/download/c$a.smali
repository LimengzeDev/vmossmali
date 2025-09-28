.class public Lcom/vmos/pro/modules/download/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/database/CharArrayBuffer;

.field public b:Landroid/database/CharArrayBuffer;

.field public c:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/download/c$a;->c:Landroid/database/Cursor;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/lang/Long;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->c:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->c:Landroid/database/Cursor;

    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    if-nez p1, :cond_f

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/download/c$a;->c:Landroid/database/Cursor;

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->b:Landroid/database/CharArrayBuffer;

    if-nez v0, :cond_1c

    .line 4
    new-instance v0, Landroid/database/CharArrayBuffer;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Landroid/database/CharArrayBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->b:Landroid/database/CharArrayBuffer;

    .line 5
    :cond_1c
    iget-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->c:Landroid/database/Cursor;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/c$a;->b:Landroid/database/CharArrayBuffer;

    invoke-interface {v0, p2, v1}, Landroid/database/Cursor;->copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V

    .line 6
    iget-object p2, p0, Lcom/vmos/pro/modules/download/c$a;->b:Landroid/database/CharArrayBuffer;

    iget p2, p2, Landroid/database/CharArrayBuffer;->sizeCopied:I

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_38

    .line 8
    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->b:Landroid/database/CharArrayBuffer;

    iget-object v0, v0, Landroid/database/CharArrayBuffer;->data:[C

    invoke-direct {p1, v0, v1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    .line 9
    :cond_38
    iget-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->a:Landroid/database/CharArrayBuffer;

    if-eqz v0, :cond_40

    iget v0, v0, Landroid/database/CharArrayBuffer;->sizeCopied:I

    if-ge v0, p2, :cond_47

    .line 10
    :cond_40
    new-instance v0, Landroid/database/CharArrayBuffer;

    invoke-direct {v0, p2}, Landroid/database/CharArrayBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->a:Landroid/database/CharArrayBuffer;

    .line 11
    :cond_47
    iget-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->a:Landroid/database/CharArrayBuffer;

    iget-object v0, v0, Landroid/database/CharArrayBuffer;->data:[C

    .line 12
    iget-object v2, p0, Lcom/vmos/pro/modules/download/c$a;->b:Landroid/database/CharArrayBuffer;

    iget-object v2, v2, Landroid/database/CharArrayBuffer;->data:[C

    .line 13
    invoke-virtual {p1, v1, p2, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/lit8 v3, p2, -0x1

    :goto_54
    if-ltz v3, :cond_65

    .line 14
    aget-char v4, v0, v3

    aget-char v5, v2, v3

    if-eq v4, v5, :cond_62

    .line 15
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2, v1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_62
    add-int/lit8 v3, v3, -0x1

    goto :goto_54

    :cond_65
    return-object p1
.end method

.method public f(Landroid/content/Context;)Lcom/vmos/pro/modules/download/c;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/download/c;

    invoke-direct {v0, p1}, Lcom/vmos/pro/modules/download/c;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->g(Lcom/vmos/pro/modules/download/c;)V

    return-object v0
.end method

.method public g(Lcom/vmos/pro/modules/download/c;)V
    .registers 4

    const-string v0, "_id"

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vmos/pro/modules/download/c;->aa:J

    .line 2
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    const-string v1, "uri"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->u:Ljava/lang/String;

    const-string v1, "hint"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->u:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->w:Ljava/lang/String;

    const-string v1, "_data"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->w:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->x:Ljava/lang/String;

    const-string v1, "mimetype"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->x:Ljava/lang/String;

    const-string v0, "destination"

    .line 6
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/vmos/pro/modules/download/c;->ae:I

    const-string v0, "visibility"

    .line 7
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/vmos/pro/modules/download/c;->ag:I

    const-string v0, "status"

    .line 8
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/vmos/pro/modules/download/c;->h:I

    const-string v0, "numfailed"

    .line 9
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/vmos/pro/modules/download/c;->j:I

    const-string v0, "redirectcount"

    .line 10
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0xfffffff

    and-int/2addr v1, v0

    .line 11
    iput v1, p1, Lcom/vmos/pro/modules/download/c;->s:I

    shr-int/lit8 v0, v0, 0x1c

    .line 12
    iput v0, p1, Lcom/vmos/pro/modules/download/c;->v:I

    const-string v0, "lastmod"

    .line 13
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vmos/pro/modules/download/c;->y:J

    .line 14
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->z:Ljava/lang/String;

    const-string v1, "notificationpackage"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->z:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->ab:Ljava/lang/String;

    const-string v1, "notificationclass"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->ab:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->ac:Ljava/lang/String;

    const-string v1, "notificationextras"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->ac:Ljava/lang/String;

    const-string v0, "total_bytes"

    .line 17
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vmos/pro/modules/download/c;->ad:J

    const-string v0, "current_bytes"

    .line 18
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vmos/pro/modules/download/c;->af:J

    .line 19
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->g:Ljava/lang/String;

    const-string v1, "etag"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->g:Ljava/lang/String;

    const-string v0, "deleted"

    .line 20
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d2

    goto :goto_d3

    :cond_d2
    const/4 v1, 0x0

    :goto_d3
    iput-boolean v1, p1, Lcom/vmos/pro/modules/download/c;->i:Z

    .line 21
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->k:Ljava/lang/String;

    const-string v1, "title"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->k:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->l:Ljava/lang/String;

    const-string v1, "description"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->l:Ljava/lang/String;

    const-string v0, "source"

    .line 23
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/vmos/pro/modules/download/c;->m:I

    .line 24
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->o:Ljava/lang/String;

    const-string v1, "package_name"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->o:Ljava/lang/String;

    const-string v1, "md5"

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/modules/download/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/c;->n:Ljava/lang/String;

    const-string v0, "allow_network"

    .line 26
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/vmos/pro/modules/download/c;->ah:I

    .line 27
    monitor-enter p0

    :try_start_114
    const-string v0, "control"

    .line 28
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/download/c$a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/vmos/pro/modules/download/c;->f:I

    .line 29
    monitor-exit p0

    return-void

    :catchall_122
    move-exception p1

    monitor-exit p0
    :try_end_124
    .catchall {:try_start_114 .. :try_end_124} :catchall_122

    throw p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/c$a;->c:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
