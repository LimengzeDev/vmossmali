.class public Lxl0;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field public static final a:Ljava/lang/String; = "type2"

.field public static b:Lxl0; = null

.field public static final c:Ljava/lang/String; = "time"

.field public static final d:Ljava/lang/String; = "data"

.field public static final e:Ljava/lang/String; = "sdkmon_v2.db"

.field public static final f:Ljava/lang/String; = "data2"

.field public static final g:I = 0x1

.field public static final h:Ljava/lang/String; = "data3"

.field public static final i:Ljava/lang/String; = "monitor_log"

.field public static final j:Ljava/lang/String; = "_id"

.field public static final k:Ljava/lang/String; = "CREATE TABLE monitor_log ( _id Integer PRIMARY KEY AUTOINCREMENT, aid Integer, type VARCHAR, type2 VARCHAR, time Integer, data TEXT, data2 TEXT, data3 TEXT  )"

.field public static final l:Ljava/lang/String; = "queue"

.field public static final m:Ljava/lang/String; = "DBHelper"

.field public static final n:Ljava/lang/String; = "value"

.field public static final o:Ljava/lang/String; = "timestamp"

.field public static final p:Ljava/lang/String; = "retry_count"

.field public static final q:Ljava/lang/String; = "aid"

.field public static final r:Ljava/lang/String; = "retry_time"

.field public static final s:Ljava/lang/String; = "type"

.field public static final t:Ljava/lang/String; = "CREATE TABLE queue ( _id INTEGER PRIMARY KEY AUTOINCREMENT, value BLOB, type TEXT, timestamp INTEGER, retry_count INTEGER, retry_time INTEGER )"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static u(Landroid/content/Context;)Lxl0;
    .registers 5

    sget-object v0, Lxl0;->b:Lxl0;

    if-nez v0, :cond_2c

    const-class v0, Lxl0;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lxl0;->b:Lxl0;

    if-nez v1, :cond_27

    invoke-static {p0}, Lob4;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sdkmon_v2.db"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lxl0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lxl0;->b:Lxl0;

    :cond_27
    monitor-exit v0

    goto :goto_2c

    :catchall_29
    move-exception p0

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_29

    throw p0

    :cond_2c
    :goto_2c
    sget-object p0, Lxl0;->b:Lxl0;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    :try_start_0
    const-string v0, "CREATE TABLE monitor_log ( _id Integer PRIMARY KEY AUTOINCREMENT, aid Integer, type VARCHAR, type2 VARCHAR, time Integer, data TEXT, data2 TEXT, data3 TEXT  )"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE queue ( _id INTEGER PRIMARY KEY AUTOINCREMENT, value BLOB, type TEXT, timestamp INTEGER, retry_count INTEGER, retry_time INTEGER )"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_a

    :catch_a
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method
