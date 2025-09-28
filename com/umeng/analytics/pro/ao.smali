.class public Lcom/umeng/analytics/pro/ao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/lang/String; = "https://ucc.umeng.com/v2/inn/fetch"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/ao;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/umeng/analytics/pro/ao;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/umeng/analytics/pro/ao;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/16 v0, 0x66

    const/4 v1, 0x0

    .line 1
    :try_start_3
    iget-object v2, p0, Lcom/umeng/analytics/pro/ao;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/umeng/analytics/pro/ao;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/umeng/analytics/pro/am;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_29

    .line 2
    new-instance v3, Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_29

    :try_start_1c
    const-string v1, "sourceIucc"

    .line 4
    iget-object v4, p0, Lcom/umeng/analytics/pro/ao;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "config"

    .line 5
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_28

    :catchall_28
    move-object v1, v2

    .line 6
    :catchall_29
    :cond_29
    invoke-static {}, Lcom/umeng/commonsdk/service/UMGlobalContext;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    invoke-static {}, Lcom/umeng/ccg/d;->a()Lcom/umeng/ccg/d;

    move-result-object v3

    .line 8
    invoke-static {v2, v0, v3, v1}, Lcom/umeng/ccg/c;->a(Landroid/content/Context;ILcom/umeng/ccg/c$a;Ljava/lang/Object;)V

    return-void
.end method
