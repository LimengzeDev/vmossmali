.class public Lae0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lae0$b;,
        Lae0$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

.field public c:Lee0;

.field public d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lee0;ILjava/lang/String;Ljava/lang/String;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lae0;->e:I

    .line 4
    iput-object p3, p0, Lae0;->a:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lae0;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lae0;->b:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    .line 7
    iput-object p1, p0, Lae0;->c:Lee0;

    return-void
.end method

.method public synthetic constructor <init>(Lee0;ILjava/lang/String;Ljava/lang/String;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lae0$a;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p5}, Lae0;-><init>(Lee0;ILjava/lang/String;Ljava/lang/String;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)V

    return-void
.end method


# virtual methods
.method public h()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lae0;->c:Lee0;

    iget-wide v0, v0, Lee0;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public i(Lee0;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lae0$c;
        }
    .end annotation

    if-nez p1, :cond_8

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 2
    :cond_8
    iput-object p1, p0, Lae0;->c:Lee0;

    .line 3
    iput-object p2, p0, Lae0;->d:Ljava/lang/String;

    .line 4
    new-instance p1, Lae0$c;

    invoke-direct {p1, p0}, Lae0$c;-><init>(Lae0;)V

    throw p1
.end method

.method public j(J)V
    .registers 12

    .line 1
    iget-object v0, p0, Lae0;->c:Lee0;

    iget-wide v1, v0, Lee0;->b:J

    const/4 v8, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_11

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "no data download, no need to update"

    .line 2
    invoke-static {p0, v1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_11
    iget-wide v3, v0, Lee0;->d:J

    sub-long v1, p1, v1

    sub-long v6, v3, v1

    .line 4
    iget-wide v1, v0, Lee0;->f:J

    iget-wide v4, v0, Lee0;->c:J

    move-wide v0, v1

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lee0$b;->a(JJJJ)Lee0;

    move-result-object v0

    iput-object v0, p0, Lae0;->c:Lee0;

    .line 5
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_31

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "after update profile:%s"

    .line 6
    invoke-static {p0, v0, v1}, Lqy1;->h(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_31
    return-void
.end method

.method public final k(Ley1;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lae0;->b:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    if-eqz v0, :cond_58

    .line 2
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;->c()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_58

    .line 3
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_22

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    iget v3, p0, Lae0;->e:I

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "%d add outside header: %s"

    .line 6
    invoke-static {p0, v2, v1}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_22
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2a

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-interface {p1, v2, v3}, Ley1;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_58
    return-void
.end method

.method public l()Ley1;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object v0

    iget-object v1, p0, Lae0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltk0;->s(Ljava/lang/String;)Ley1;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lae0;->k(Ley1;)V

    .line 3
    invoke-virtual {p0, v0}, Lae0;->o(Ley1;)V

    .line 4
    invoke-virtual {p0, v0}, Lae0;->m(Ley1;)V

    .line 5
    invoke-interface {v0}, Ley1;->j()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lae0;->f:Ljava/util/Map;

    .line 6
    sget-boolean v1, Lqy1;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_33

    new-array v1, v4, [Ljava/lang/Object;

    .line 7
    iget v5, p0, Lae0;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    iget-object v5, p0, Lae0;->f:Ljava/util/Map;

    aput-object v5, v1, v2

    const-string v5, "<---- %s request header %s"

    invoke-static {p0, v5, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_33
    invoke-interface {v0}, Ley1;->execute()V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lae0;->g:Ljava/util/List;

    .line 10
    iget-object v5, p0, Lae0;->f:Ljava/util/Map;

    invoke-static {v5, v0, v1}, Ll06;->e(Ljava/util/Map;Ley1;Ljava/util/List;)Ley1;

    move-result-object v0

    .line 11
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_5c

    new-array v1, v4, [Ljava/lang/Object;

    .line 12
    iget v4, p0, Lae0;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    .line 13
    invoke-interface {v0}, Ley1;->f()Ljava/util/Map;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "----> %s response header %s"

    .line 14
    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5c
    return-object v0
.end method

.method public final m(Ley1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lae0;->b:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    const-string v1, "User-Agent"

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    .line 2
    :cond_10
    invoke-static {}, Loz1;->aj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ley1;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public n()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lae0;->g:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    .line 2
    iget-object v0, p0, Lae0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o(Ley1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lae0;->d:Ljava/lang/String;

    iget-object v1, p0, Lae0;->c:Lee0;

    iget-wide v1, v1, Lee0;->f:J

    invoke-interface {p1, v0, v1, v2}, Ley1;->h(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object v0, p0, Lae0;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 3
    iget-object v0, p0, Lae0;->d:Ljava/lang/String;

    const-string v1, "If-Match"

    invoke-interface {p1, v1, v0}, Ley1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1c
    iget-object v0, p0, Lae0;->c:Lee0;

    invoke-virtual {v0, p1}, Lee0;->h(Ley1;)V

    return-void
.end method

.method public p()Lee0;
    .registers 2

    .line 1
    iget-object v0, p0, Lae0;->c:Lee0;

    return-object v0
.end method

.method public q()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lae0;->f:Ljava/util/Map;

    return-object v0
.end method
