.class public Lcga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkg9;->u(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkg9;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lkg9;I)V
    .registers 3

    iput-object p1, p0, Lcga;->a:Lkg9;

    iput p2, p0, Lcga;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    :try_start_0
    iget v0, p0, Lcga;->b:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_80

    const-string v1, "WIFI切换超时"

    const v2, 0x13ba0

    const-string v3, "timeoutCheckRunnable exception!"

    const-wide/16 v4, 0x9c4

    const/16 v6, 0x9c4

    if-le v0, v6, :cond_43

    :try_start_f
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_1b

    :catchall_13
    move-exception v0

    :try_start_14
    invoke-static {}, Lkg9;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v0}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    iget-object v0, p0, Lcga;->a:Lkg9;

    invoke-static {v0}, Lkg9;->h(Lkg9;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Lcga;->a:Lkg9;

    invoke-static {v0}, Lkg9;->k(Lkg9;)Lkg9$a;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcga;->a:Lkg9;

    invoke-static {v0}, Lkg9;->k(Lkg9;)Lkg9$a;

    move-result-object v0

    invoke-interface {v0, v2, v1, v4, v5}, Lkg9$a;->m(ILjava/lang/String;J)V

    :cond_34
    invoke-static {}, Lkg9;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "切换网络超时(L)"

    invoke-static {v0, v1}, Ld69;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcga;->a:Lkg9;

    invoke-static {v0}, Lkg9;->p(Lkg9;)V
    :try_end_42
    .catchall {:try_start_14 .. :try_end_42} :catchall_80

    return-void

    :cond_43
    :try_start_43
    iget v0, p0, Lcga;->b:I

    if-gt v0, v6, :cond_48

    goto :goto_4a

    :cond_48
    add-int/lit16 v0, v0, -0x9c4

    :goto_4a
    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4e
    .catchall {:try_start_43 .. :try_end_4e} :catchall_4f

    goto :goto_57

    :catchall_4f
    move-exception v0

    :try_start_50
    invoke-static {}, Lkg9;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3, v0}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_57
    iget-object v0, p0, Lcga;->a:Lkg9;

    invoke-static {v0}, Lkg9;->k(Lkg9;)Lkg9$a;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v0, p0, Lcga;->a:Lkg9;

    invoke-static {v0}, Lkg9;->h(Lkg9;)Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, p0, Lcga;->a:Lkg9;

    invoke-static {v0}, Lkg9;->k(Lkg9;)Lkg9$a;

    move-result-object v0

    invoke-interface {v0, v2, v1, v4, v5}, Lkg9$a;->m(ILjava/lang/String;J)V

    iget-object v0, p0, Lcga;->a:Lkg9;

    invoke-static {v0}, Lkg9;->p(Lkg9;)V

    return-void

    :cond_76
    iget-object v0, p0, Lcga;->a:Lkg9;

    invoke-static {v0}, Lkg9;->k(Lkg9;)Lkg9$a;

    move-result-object v0

    invoke-interface {v0}, Lkg9$a;->a()V
    :try_end_7f
    .catchall {:try_start_50 .. :try_end_7f} :catchall_80

    :cond_7f
    return-void

    :catchall_80
    move-exception v0

    :try_start_81
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_85

    return-void

    :catchall_85
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
