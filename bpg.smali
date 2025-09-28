.class public Lbpg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li39;->l(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;Lf69;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lf69;

.field public final synthetic d:Li39;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Li39;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lf69;)V
    .registers 6

    iput-object p1, p0, Lbpg;->d:Li39;

    iput-object p2, p0, Lbpg;->e:Landroid/content/Context;

    iput-object p3, p0, Lbpg;->a:Ljava/lang/String;

    iput-object p4, p0, Lbpg;->b:Ljava/lang/Object;

    iput-object p5, p0, Lbpg;->c:Lf69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    new-instance v0, Lo99;

    invoke-direct {v0}, Lo99;-><init>()V

    iget-object v1, p0, Lbpg;->e:Landroid/content/Context;

    iget-object v2, p0, Lbpg;->a:Ljava/lang/String;

    iget-object v3, p0, Lbpg;->d:Li39;

    invoke-static {v3}, Li39;->i(Li39;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, p0, Lbpg;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lo99;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v0, p0, Lbpg;->c:Lf69;

    const/16 v1, 0x2726

    const-string v2, "网络请求响应为空"

    invoke-interface {v0, v1, v2}, Lf69;->a(ILjava/lang/String;)V

    return-void

    :cond_25
    iget-object v1, p0, Lbpg;->c:Lf69;

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lf69;->a(ILjava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2e
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception v0

    goto :goto_33

    :catch_2e
    move-exception v0

    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_2c

    return-void

    :goto_33
    :try_start_33
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    return-void

    :catchall_37
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
