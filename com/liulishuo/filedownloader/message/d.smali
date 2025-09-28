.class public Lcom/liulishuo/filedownloader/message/d;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IJLjava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 7

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_d

    .line 1
    new-instance v0, Lcom/liulishuo/filedownloader/message/c$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/liulishuo/filedownloader/message/c$a;-><init>(IJLjava/lang/Throwable;)V

    return-object v0

    .line 2
    :cond_d
    new-instance v0, Lcom/liulishuo/filedownloader/message/a$a;

    long-to-int p2, p1

    invoke-direct {v0, p0, p2, p3}, Lcom/liulishuo/filedownloader/message/a$a;-><init>(IILjava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Lr0;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 8

    .line 1
    invoke-interface {p0}, Lr0;->bi()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    new-instance v0, Lcom/liulishuo/filedownloader/message/c$b;

    invoke-interface {p0}, Lr0;->getId()I

    move-result v2

    .line 3
    invoke-interface {p0}, Lr0;->ch()J

    move-result-wide v3

    invoke-interface {p0}, Lr0;->cm()J

    move-result-wide v5

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/liulishuo/filedownloader/message/c$b;-><init>(IJJ)V

    return-object v0

    .line 4
    :cond_19
    new-instance v0, Lcom/liulishuo/filedownloader/message/a$b;

    invoke-interface {p0}, Lr0;->getId()I

    move-result v1

    .line 5
    invoke-interface {p0}, Lr0;->bo()I

    move-result v2

    invoke-interface {p0}, Lr0;->ao()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/liulishuo/filedownloader/message/a$b;-><init>(III)V

    return-object v0
.end method

.method public static c(IJJZ)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 15

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p3, v0

    if-lez v2, :cond_1d

    if-eqz p5, :cond_13

    .line 1
    new-instance p5, Lcom/liulishuo/filedownloader/message/c$g;

    move-object v3, p5

    move v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/liulishuo/filedownloader/message/c$g;-><init>(IJJ)V

    return-object p5

    .line 2
    :cond_13
    new-instance p5, Lcom/liulishuo/filedownloader/message/c$h;

    move-object v0, p5

    move v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/liulishuo/filedownloader/message/c$h;-><init>(IJJ)V

    return-object p5

    :cond_1d
    if-eqz p5, :cond_27

    .line 3
    new-instance p5, Lcom/liulishuo/filedownloader/message/a$g;

    long-to-int p2, p1

    long-to-int p1, p3

    invoke-direct {p5, p0, p2, p1}, Lcom/liulishuo/filedownloader/message/a$g;-><init>(III)V

    return-object p5

    .line 4
    :cond_27
    new-instance p5, Lcom/liulishuo/filedownloader/message/a$h;

    long-to-int p2, p1

    long-to-int p1, p3

    invoke-direct {p5, p0, p2, p1}, Lcom/liulishuo/filedownloader/message/a$h;-><init>(III)V

    return-object p5
.end method

.method public static d(BLcom/liulishuo/filedownloader/model/FileDownloadModel;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/liulishuo/filedownloader/message/d;->f(BLcom/liulishuo/filedownloader/model/FileDownloadModel;Ldc1$a;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static e(ILjava/io/File;Z)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const/4 p1, 0x1

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_1a

    if-eqz p2, :cond_14

    .line 2
    new-instance p2, Lcom/liulishuo/filedownloader/message/c$e;

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/liulishuo/filedownloader/message/c$e;-><init>(IZJ)V

    return-object p2

    .line 3
    :cond_14
    new-instance p2, Lcom/liulishuo/filedownloader/message/c$i;

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/liulishuo/filedownloader/message/c$i;-><init>(IZJ)V

    return-object p2

    :cond_1a
    if-eqz p2, :cond_23

    .line 4
    new-instance p2, Lcom/liulishuo/filedownloader/message/a$e;

    long-to-int v1, v0

    invoke-direct {p2, p0, p1, v1}, Lcom/liulishuo/filedownloader/message/a$e;-><init>(IZI)V

    return-object p2

    .line 5
    :cond_23
    new-instance p2, Lcom/liulishuo/filedownloader/message/a$i;

    long-to-int v1, v0

    invoke-direct {p2, p0, p1, v1}, Lcom/liulishuo/filedownloader/message/a$i;-><init>(IZI)V

    return-object p2
.end method

.method public static f(BLcom/liulishuo/filedownloader/model/FileDownloadModel;Ldc1$a;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 11

    .line 1
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x4

    if-eq p0, v3, :cond_162

    const/4 v3, -0x3

    if-eq p0, v3, :cond_147

    const/4 v3, -0x1

    if-eq p0, v3, :cond_123

    if-eq p0, v0, :cond_fe

    const/4 v3, 0x2

    if-eq p0, v3, :cond_c0

    const/4 v4, 0x3

    if-eq p0, v4, :cond_a3

    const/4 v4, 0x5

    if-eq p0, v4, :cond_75

    const/4 v4, 0x6

    if-eq p0, v4, :cond_6e

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v2

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "it can\'t takes a snapshot for the task(%s) when its status is %d,"

    .line 3
    invoke-static {v5, v4}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 4
    const-class v6, Lcom/liulishuo/filedownloader/message/d;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    .line 5
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    aput-object p0, v3, v0

    .line 6
    invoke-static {v6, v5, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p2}, Ldc1$a;->h()Ljava/lang/Exception;

    move-result-object p0

    if-eqz p0, :cond_4c

    .line 8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ldc1$a;->h()Ljava/lang/Exception;

    move-result-object p2

    invoke-direct {p0, v4, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_51

    .line 9
    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    :goto_51
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ae()Z

    move-result p2

    if-eqz p2, :cond_62

    .line 11
    new-instance p2, Lcom/liulishuo/filedownloader/message/c$a;

    .line 12
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    invoke-direct {p2, v1, v2, v3, p0}, Lcom/liulishuo/filedownloader/message/c$a;-><init>(IJLjava/lang/Throwable;)V

    goto/16 :goto_161

    .line 13
    :cond_62
    new-instance p2, Lcom/liulishuo/filedownloader/message/a$a;

    .line 14
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-direct {p2, v1, p1, p0}, Lcom/liulishuo/filedownloader/message/a$a;-><init>(IILjava/lang/Throwable;)V

    goto/16 :goto_161

    .line 15
    :cond_6e
    new-instance p2, Lcom/liulishuo/filedownloader/message/MessageSnapshot$a;

    invoke-direct {p2, v1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot$a;-><init>(I)V

    goto/16 :goto_161

    .line 16
    :cond_75
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ae()Z

    move-result p0

    if-eqz p0, :cond_8f

    .line 17
    new-instance p0, Lcom/liulishuo/filedownloader/message/c$f;

    .line 18
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    invoke-virtual {p2}, Ldc1$a;->h()Ljava/lang/Exception;

    move-result-object v4

    .line 19
    invoke-virtual {p2}, Ldc1$a;->d()I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/liulishuo/filedownloader/message/c$f;-><init>(IJLjava/lang/Throwable;I)V

    goto/16 :goto_145

    .line 20
    :cond_8f
    new-instance p0, Lcom/liulishuo/filedownloader/message/a$f;

    .line 21
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-virtual {p2}, Ldc1$a;->h()Ljava/lang/Exception;

    move-result-object v0

    .line 22
    invoke-virtual {p2}, Ldc1$a;->d()I

    move-result p2

    invoke-direct {p0, v1, p1, v0, p2}, Lcom/liulishuo/filedownloader/message/a$f;-><init>(IILjava/lang/Throwable;I)V

    goto/16 :goto_145

    .line 23
    :cond_a3
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ae()Z

    move-result p0

    if-eqz p0, :cond_b4

    .line 24
    new-instance p2, Lcom/liulishuo/filedownloader/message/c$d;

    .line 25
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide p0

    invoke-direct {p2, v1, p0, p1}, Lcom/liulishuo/filedownloader/message/c$d;-><init>(IJ)V

    goto/16 :goto_161

    .line 26
    :cond_b4
    new-instance p2, Lcom/liulishuo/filedownloader/message/a$d;

    .line 27
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide p0

    long-to-int p1, p0

    invoke-direct {p2, v1, p1}, Lcom/liulishuo/filedownloader/message/a$d;-><init>(II)V

    goto/16 :goto_161

    .line 28
    :cond_c0
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ag()Z

    move-result p0

    if-eqz p0, :cond_cb

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->bb()Ljava/lang/String;

    move-result-object p0

    goto :goto_cc

    :cond_cb
    const/4 p0, 0x0

    .line 29
    :goto_cc
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ae()Z

    move-result v0

    if-eqz v0, :cond_e8

    .line 30
    new-instance v7, Lcom/liulishuo/filedownloader/message/c$j;

    .line 31
    invoke-virtual {p2}, Ldc1$a;->e()Z

    move-result v2

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v5

    move-object v0, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/liulishuo/filedownloader/message/c$j;-><init>(IZJLjava/lang/String;Ljava/lang/String;)V

    move-object p2, v7

    goto/16 :goto_161

    .line 32
    :cond_e8
    new-instance v6, Lcom/liulishuo/filedownloader/message/a$j;

    .line 33
    invoke-virtual {p2}, Ldc1$a;->e()Z

    move-result v2

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v4

    move-object v0, v6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/liulishuo/filedownloader/message/a$j;-><init>(IZILjava/lang/String;Ljava/lang/String;)V

    move-object p2, v6

    goto :goto_161

    .line 34
    :cond_fe
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ae()Z

    move-result p0

    if-eqz p0, :cond_113

    .line 35
    new-instance p2, Lcom/liulishuo/filedownloader/message/c$c;

    .line 36
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v4

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/liulishuo/filedownloader/message/c$c;-><init>(IJJ)V

    goto :goto_161

    .line 37
    :cond_113
    new-instance p2, Lcom/liulishuo/filedownloader/message/a$c;

    .line 38
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    long-to-int p0, v2

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-direct {p2, v1, p0, p1}, Lcom/liulishuo/filedownloader/message/a$c;-><init>(III)V

    goto :goto_161

    .line 39
    :cond_123
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ae()Z

    move-result p0

    if-eqz p0, :cond_137

    .line 40
    new-instance p0, Lcom/liulishuo/filedownloader/message/c$a;

    .line 41
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    invoke-virtual {p2}, Ldc1$a;->h()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/liulishuo/filedownloader/message/c$a;-><init>(IJLjava/lang/Throwable;)V

    goto :goto_145

    .line 42
    :cond_137
    new-instance p0, Lcom/liulishuo/filedownloader/message/a$a;

    .line 43
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-virtual {p2}, Ldc1$a;->h()Ljava/lang/Exception;

    move-result-object p2

    invoke-direct {p0, v1, p1, p2}, Lcom/liulishuo/filedownloader/message/a$a;-><init>(IILjava/lang/Throwable;)V

    :goto_145
    move-object p2, p0

    goto :goto_161

    .line 44
    :cond_147
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ae()Z

    move-result p0

    if-eqz p0, :cond_157

    .line 45
    new-instance p2, Lcom/liulishuo/filedownloader/message/c$i;

    .line 46
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide p0

    invoke-direct {p2, v1, v2, p0, p1}, Lcom/liulishuo/filedownloader/message/c$i;-><init>(IZJ)V

    goto :goto_161

    .line 47
    :cond_157
    new-instance p2, Lcom/liulishuo/filedownloader/message/a$i;

    .line 48
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide p0

    long-to-int p1, p0

    invoke-direct {p2, v1, v2, p1}, Lcom/liulishuo/filedownloader/message/a$i;-><init>(IZI)V

    :goto_161
    return-object p2

    .line 49
    :cond_162
    new-instance p0, Ljava/lang/IllegalStateException;

    new-array p1, v0, [Ljava/lang/Object;

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "please use #catchWarn instead %d"

    invoke-static {p2, p1}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 5

    .line 1
    invoke-interface {p0}, Lkz2;->n()B

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_d

    .line 2
    new-instance v0, Lcom/liulishuo/filedownloader/message/b$a;

    invoke-direct {v0, p0}, Lcom/liulishuo/filedownloader/message/b$a;-><init>(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-object v0

    .line 3
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-interface {p0}, Lkz2;->n()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "take block completed snapshot, must has already be completed. %d %d"

    .line 5
    invoke-static {p0, v1}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
