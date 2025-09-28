.class public Lcom/vmos/pro/modules/download/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/download/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "status >= \'400\' AND (visibility == \'0\' OR visibility == \'1\') AND mimetype == \'application/vnd.android.package-archive\'"


# instance fields
.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vmos/pro/modules/download/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/app/NotificationManager;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/download/e;->d:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/download/e;->b:Ljava/util/HashMap;

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/download/e;->d:Landroid/content/Context;

    const-string v0, "notification"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/vmos/pro/modules/download/e;->c:Landroid/app/NotificationManager;

    return-void
.end method


# virtual methods
.method public e()V
    .registers 8

    const-string v0, "start clear bad notifications"

    .line 1
    invoke-static {v0}, Lf78;->o(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/download/e;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const/4 v3, 0x0

    const-string v4, "status >= \'400\' AND (visibility == \'0\' OR visibility == \'1\') AND mimetype == \'application/vnd.android.package-archive\'"

    const/4 v5, 0x0

    const-string v6, "_id"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_1a

    return-void

    :cond_1a
    const-string v1, "_id"

    .line 3
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_23
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_51

    .line 5
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x2

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "visibility"

    .line 7
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    iget-object v3, p0, Lcom/vmos/pro/modules/download/e;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 9
    iget-object v2, p0, Lcom/vmos/pro/modules/download/e;->c:Landroid/app/NotificationManager;

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_23

    .line 11
    :cond_51
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public f()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/e;->g()V

    return-void
.end method

.method public final g()V
    .registers 1

    return-void
.end method

.method public h(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/e;->c:Landroid/app/NotificationManager;

    if-eqz v0, :cond_8

    long-to-int p2, p1

    .line 2
    invoke-virtual {v0, p2}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_8
    return-void
.end method
