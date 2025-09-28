.class public Lwv6$d;
.super Landroid/content/AsyncQueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwv6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3


# instance fields
.field public final synthetic e:Lwv6;


# direct methods
.method public constructor <init>(Lwv6;Landroid/content/ContentResolver;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lwv6$d;->e:Lwv6;

    .line 2
    invoke-direct {p0, p2}, Landroid/content/AsyncQueryHandler;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public f()V
    .registers 9

    .line 1
    sget-object v3, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "_id ASC"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 6

    if-eqz p1, :cond_86

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6c

    const/4 p2, 0x2

    const-string v0, "Session"

    if-eq p1, p2, :cond_3e

    const/4 p2, 0x3

    if-eq p1, p2, :cond_f

    goto/16 :goto_bd

    :cond_f
    if-eqz p3, :cond_37

    .line 1
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_37

    .line 2
    :goto_17
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_37

    .line 3
    new-instance p1, Lkg4;

    invoke-direct {p1, p3}, Lkg4;-><init>(Landroid/database/Cursor;)V

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RUNNING_TASK:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_37
    if-eqz p3, :cond_bd

    .line 5
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_bd

    :cond_3e
    if-eqz p3, :cond_66

    .line 6
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_66

    .line 7
    :goto_46
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_66

    .line 8
    new-instance p1, Lkg4;

    invoke-direct {p1, p3}, Lkg4;-><init>(Landroid/database/Cursor;)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BBS_TASK:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    :cond_66
    if-eqz p3, :cond_bd

    .line 10
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto :goto_bd

    :cond_6c
    if-eqz p3, :cond_80

    .line 11
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_80

    .line 12
    :goto_74
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_80

    .line 13
    new-instance p1, Lkg4;

    invoke-direct {p1, p3}, Lkg4;-><init>(Landroid/database/Cursor;)V

    goto :goto_74

    :cond_80
    if-eqz p3, :cond_bd

    .line 14
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto :goto_bd

    .line 15
    :cond_86
    iget-object p1, p0, Lwv6$d;->e:Lwv6;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ALL_TASK cursor:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lwv6;->r(Lwv6;Ljava/lang/String;)V

    if-nez p3, :cond_9f

    return-void

    .line 16
    :cond_9f
    iget-object p1, p0, Lwv6$d;->e:Lwv6;

    invoke-static {p1, p3}, Lwv6;->o(Lwv6;Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 17
    new-instance p1, Lwv6$e;

    iget-object p2, p0, Lwv6$d;->e:Lwv6;

    invoke-static {p2}, Lwv6;->s(Lwv6;)Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lwv6$e;-><init>(Lwv6;Landroid/os/Handler;)V

    .line 18
    iget-object p2, p0, Lwv6$d;->e:Lwv6;

    invoke-static {p2}, Lwv6;->t(Lwv6;)Landroid/database/Cursor;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 19
    iget-object p1, p0, Lwv6$d;->e:Lwv6;

    invoke-static {p1, p3}, Lwv6;->p(Lwv6;Landroid/database/Cursor;)V

    :cond_bd
    :goto_bd
    return-void
.end method
