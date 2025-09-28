.class public Lu79;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lu79;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lfmh;


# instance fields
.field public final c:I

.field public volatile d:Z

.field public final e:Lb39;

.field public volatile f:Z

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public volatile i:Z

.field public final j:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public k:Lfmi;

.field public l:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field public volatile m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lewa;

.field public o:Lfmh;

.field public p:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/mobile/auth/gatewayauth/bd;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/mobile/auth/gatewayauth/be;

.field public final r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

.field public final s:Landroid/content/Context;

.field public t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

.field public final u:Lkf9;

.field public v:J

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;",
            ">;"
        }
    .end annotation
.end field

.field public x:J

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile z:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lu79;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lfmh$b;

    invoke-direct {v0}, Lfmh$b;-><init>()V

    invoke-virtual {v0}, Lfmh$b;->ky()Lfmh;

    move-result-object v0

    sput-object v0, Lu79;->b:Lfmh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkf9;Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lcom/mobile/auth/gatewayauth/be;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu79;->z:Z

    iput-boolean v0, p0, Lu79;->d:Z

    iput-boolean v0, p0, Lu79;->f:Z

    iput-boolean v0, p0, Lu79;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu79;->i:Z

    new-instance v0, Lu79$a;

    invoke-direct {v0, p0}, Lu79$a;-><init>(Lu79;)V

    iput-object v0, p0, Lu79;->j:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu79;->s:Landroid/content/Context;

    iput-object p2, p0, Lu79;->u:Lkf9;

    invoke-virtual {p2}, Lkf9;->am()Lb39;

    move-result-object p1

    iput-object p1, p0, Lu79;->e:Lb39;

    iput-object p3, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    iput-object p4, p0, Lu79;->q:Lcom/mobile/auth/gatewayauth/be;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lu79;->c:I

    return-void
.end method

.method public static synthetic aa(Lu79;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lu79;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ab(Lu79;)J
    .registers 3

    :try_start_0
    iget-wide v0, p0, Lu79;->v:J
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-wide v0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static ac(Lfmh;ILandroid/app/Activity;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Lfmh;->ht()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, Lgl9;->c(Landroid/app/Activity;)V

    goto :goto_11

    :cond_a
    invoke-virtual {p0}, Lfmh;->ls()I

    move-result v0

    invoke-static {p2, v0}, Lgl9;->b(Landroid/app/Activity;I)V

    :goto_11
    invoke-static {p2, p1}, Lgl9;->d(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lfmh;->gz()Z

    move-result p1

    invoke-static {p2, p1}, Lgl9;->e(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Lfmh;->iv()I

    move-result p0

    invoke-static {p2, p0}, Lgl9;->i(Landroid/app/Activity;I)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    return-void

    :catchall_23
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic ad(Lu79;Lfmh;)Lfmh;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lu79;->o:Lfmh;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p1

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ae(I)Lu79;
    .registers 2

    :try_start_0
    sget-object v0, Lu79;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu79;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic af(Lu79;Z)Z
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lu79;->z:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p1

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ag(Lu79;)Ljava/lang/ref/WeakReference;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lu79;->g:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ah(Lu79;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lu79;->g:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p1

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ai(Lu79;)Landroid/app/Application$ActivityLifecycleCallbacks;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lu79;->j:Landroid/app/Application$ActivityLifecycleCallbacks;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic aj(Lu79;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lu79;->c:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ak(Lu79;)Lb39;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lu79;->e:Lb39;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic al(Lu79;)Lfmh;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lu79;->o:Lfmh;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic am(Lu79;)Lcom/mobile/auth/gatewayauth/TokenResultListener;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lu79;->l:Lcom/mobile/auth/gatewayauth/TokenResultListener;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic an(Lu79;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ao(Lu79;)Lkf9;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lu79;->u:Lkf9;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ap()Lewa;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lu79;->n:Lewa;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public aq(Lewa;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lu79;->n:Lewa;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ar(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lu79;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_7d

    invoke-virtual {p0}, Lu79;->au()Lfmh;

    move-result-object v1

    iput-object v1, p0, Lu79;->o:Lfmh;

    invoke-virtual {v1}, Lfmh;->kk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_89

    const-string v2, "orientation"

    const-string v3, "name"

    const-string v4, "url"

    if-eqz v1, :cond_45

    :try_start_22
    new-instance v1, Landroid/content/Intent;

    const-class v5, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lu79;->au()Lfmh;

    move-result-object p1

    invoke-virtual {p1}, Lfmh;->lf()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "ui_manager_id"

    iget p2, p0, Lu79;->c:I

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_45
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v5, p0, Lu79;->o:Lfmh;

    invoke-virtual {v5}, Lfmh;->kk()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, Lu79;->o:Lfmh;

    invoke-virtual {v5}, Lfmh;->lv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_68

    iget-object v5, p0, Lu79;->o:Lfmh;

    invoke-virtual {v5}, Lfmh;->lv()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_68
    invoke-virtual {v1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lu79;->au()Lfmh;

    move-result-object p1

    invoke-virtual {p1}, Lfmh;->lf()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7d
    iget-object p1, p0, Lu79;->e:Lb39;

    const-string p2, "LoginAuthActivity实例被释放"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_88
    .catchall {:try_start_22 .. :try_end_88} :catchall_89

    return-void

    :catchall_89
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public as()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lu79;->l:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    if-eqz v0, :cond_25

    new-instance v0, Lnu7;

    invoke-direct {v0}, Lnu7;-><init>()V

    iget-object v1, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnu7;->t(Ljava/lang/String;)Lnu7;

    const-string v1, "600023"

    invoke-virtual {v0, v1}, Lnu7;->k(Ljava/lang/String;)Lnu7;

    const-string v1, "加载自定义控件异常"

    invoke-virtual {v0, v1}, Lnu7;->m(Ljava/lang/String;)Lnu7;

    iget-object v1, p0, Lu79;->l:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-virtual {v0}, Lnu7;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenFailed(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_26

    :cond_25
    return-void

    :catchall_26
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public at(Lfmh;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lu79;->o:Lfmh;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public au()Lfmh;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lu79;->o:Lfmh;

    if-nez v0, :cond_6

    sget-object v0, Lu79;->b:Lfmh;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    :cond_6
    return-object v0

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public av()Ljava/util/LinkedHashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/mobile/auth/gatewayauth/bd;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lu79;->p:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lu79;->p:Ljava/util/LinkedHashMap;

    :cond_b
    iget-object v0, p0, Lu79;->p:Ljava/util/LinkedHashMap;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object v0

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final aw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v1, Ldtc;

    invoke-direct {v1, p0, p1, p2, p3}, Ldtc;-><init>(Lu79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ax()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lu79;->w:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu79;->w:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Lu79;->w:Ljava/util/ArrayList;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object v0

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public ay()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lu79;->p:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lu79;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, p0, Lu79;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu79;->p:Ljava/util/LinkedHashMap;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_1a
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    :cond_17
    return-void

    :catchall_18
    move-exception v0

    goto :goto_1f

    :catch_1a
    move-exception v0

    :try_start_1b
    invoke-static {v0}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_18

    return-void

    :goto_1f
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public az()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lu79;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lu79;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v0, p0, Lu79;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu79;->w:Ljava/util/ArrayList;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_16
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    :cond_13
    return-void

    :catchall_14
    move-exception v0

    goto :goto_1b

    :catch_16
    move-exception v0

    :try_start_17
    invoke-static {v0}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_14

    return-void

    :goto_1b
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v8, Ldsj;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Ldsj;-><init>(Lu79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bb()V
    .registers 3

    :try_start_0
    sget-object v0, Lu79;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lu79;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lu79;->k:Lfmi;

    if-eqz v0, :cond_25

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_31

    :try_start_9
    const-string v1, "name"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "url"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_13} :catch_14
    .catchall {:try_start_9 .. :try_end_13} :catchall_31

    goto :goto_18

    :catch_14
    move-exception p2

    :try_start_15
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_18
    iget-object p2, p0, Lu79;->k:Lfmi;

    const-string v1, "700004"

    iget-object v2, p0, Lu79;->s:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v2, v0}, Lfmi;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_25
    if-eqz p4, :cond_30

    iget-object p2, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {p2, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lu79;->aw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_15 .. :try_end_30} :catchall_31

    :cond_30
    return-void

    :catchall_31
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bd()Lb39;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lu79;->e:Lb39;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final be(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v1, Ldsx;

    invoke-direct {v1, p0, p1, p2, p3}, Ldsx;-><init>(Lu79;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bf()Lcom/mobile/auth/gatewayauth/manager/SystemManager;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bg(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 6

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object p3

    new-instance v0, Ldtb;

    invoke-direct {v0, p0, p1, p2, p4}, Ldtb;-><init>(Lu79;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p3, v0}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bh()Z
    .registers 2

    :try_start_0
    iget-boolean v0, p0, Lu79;->z:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public bi(Ljava/lang/String;ZZ)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lu79;->k:Lfmi;

    if-eqz v0, :cond_20

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_2a

    :try_start_9
    const-string v1, "isChecked"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_e} :catch_f
    .catchall {:try_start_9 .. :try_end_e} :catchall_2a

    goto :goto_13

    :catch_f
    move-exception v1

    :try_start_10
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_13
    iget-object v1, p0, Lu79;->k:Lfmi;

    const-string v2, "700002"

    iget-object v3, p0, Lu79;->s:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lfmi;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->ae(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lu79;->bg(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_29
    .catchall {:try_start_10 .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bj(Z)V
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lu79;->d:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bk(ZLjava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lu79;->bm(ZLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_5

    return-void

    :catchall_5
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bl(Lfmi;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lu79;->k:Lfmi;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bm(ZLjava/lang/String;Ljava/lang/String;Z)V
    .registers 13

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v7, Ldsy;

    move-object v1, v7

    move-object v2, p0

    move v3, p4

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ldsy;-><init>(Lu79;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lxt1;->p(Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bn(Landroid/app/Activity;)V
    .registers 5

    :try_start_0
    instance-of v0, p1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v1, "ui_manager_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lu79;->c:I

    if-ne v0, v1, :cond_1c

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu79;->g:Ljava/lang/ref/WeakReference;
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    :cond_1c
    return-void

    :catchall_1d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bo()V
    .registers 3

    :try_start_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/ReflectionUtils;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lu79;->j:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    :cond_b
    return-void

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bp(Landroid/app/Activity;)V
    .registers 3

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu79;->m:Ljava/lang/ref/WeakReference;
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bq(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lu79;->q:Lcom/mobile/auth/gatewayauth/be;

    iget-wide v1, p0, Lu79;->x:J

    new-instance v3, Ldsl;

    invoke-direct {v3, p0}, Ldsl;-><init>(Lu79;)V

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/mobile/auth/gatewayauth/be;->w(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public br()Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lu79;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    if-nez v0, :cond_b

    new-instance v0, Lx99;

    invoke-direct {v0}, Lx99;-><init>()V

    iput-object v0, p0, Lu79;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    :cond_b
    iget-object v0, p0, Lu79;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object v0

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bs(Ljava/lang/String;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lu79;->k:Lfmi;

    if-eqz v0, :cond_c

    const-string v1, "700001"

    iget-object v2, p0, Lu79;->s:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lfmi;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-72932"

    invoke-virtual {p0, p1, v0, v1}, Lu79;->cb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v1, Ldtd;

    invoke-direct {v1, p0, p1, p2, p3}, Ldtd;-><init>(Lu79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    :try_start_0
    iget-object v0, p0, Lu79;->k:Lfmi;

    if-eqz v0, :cond_25

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_37

    :try_start_9
    const-string v1, "name"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_13} :catch_14
    .catchall {:try_start_9 .. :try_end_13} :catchall_37

    goto :goto_18

    :catch_14
    move-exception v1

    :try_start_15
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_18
    iget-object v1, p0, Lu79;->k:Lfmi;

    const-string v2, "700009"

    iget-object v3, p0, Lu79;->s:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lfmi;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_25
    if-eqz p4, :cond_36

    iget-object p4, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {p4, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "700009"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lu79;->ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_15 .. :try_end_36} :catchall_37

    :cond_36
    return-void

    :catchall_37
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bv(Ljava/lang/String;ZZ)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lu79;->k:Lfmi;

    if-eqz v0, :cond_20

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_2a

    :try_start_9
    const-string v1, "isChecked"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_e} :catch_f
    .catchall {:try_start_9 .. :try_end_e} :catchall_2a

    goto :goto_13

    :catch_f
    move-exception p2

    :try_start_10
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_13
    iget-object p2, p0, Lu79;->k:Lfmi;

    const-string v1, "700006"

    iget-object v2, p0, Lu79;->s:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v2, v0}, Lfmi;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_20
    iget-object p2, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {p2, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lu79;->be(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_29
    .catchall {:try_start_10 .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bw(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lu79;->w:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu79;->w:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Lu79;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lu79;->ce(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_16
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p1

    goto :goto_1b

    :catch_16
    move-exception p1

    :try_start_17
    invoke-static {p1}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_14

    return-void

    :goto_1b
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bx(Z)V
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lu79;->f:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public by(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lu79;->l:Lcom/mobile/auth/gatewayauth/TokenResultListener;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bz(Landroid/app/Activity;)V
    .registers 4

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v1, Ldsz;

    invoke-direct {v1, p0, p1}, Ldsz;-><init>(Lu79;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lxt1;->p(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ca(Ljava/lang/String;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lu79;->k:Lfmi;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_12

    const-string v1, "700008"

    if-eqz v0, :cond_c

    :try_start_6
    iget-object v2, p0, Lu79;->s:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lfmi;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    const-string v0, "sdk.click.privacyalert.confirm"

    invoke-virtual {p0, p1, v0, v1}, Lu79;->bt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v1, Ldsk;

    invoke-direct {v1, p0, p1, p2, p3}, Ldsk;-><init>(Lu79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cc(Z)V
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lu79;->h:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cd(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lu79;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ce(Ljava/lang/Object;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lu79;->y:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu79;->y:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Lu79;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cf(Ljava/lang/String;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lu79;->k:Lfmi;

    if-eqz v0, :cond_c

    const-string v1, "700000"

    iget-object v2, p0, Lu79;->s:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lfmi;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lu79;->r:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-72931"

    invoke-virtual {p0, p1, v0, v1}, Lu79;->cb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cg()Z
    .registers 2

    :try_start_0
    iget-boolean v0, p0, Lu79;->d:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public ch(J)V
    .registers 3

    :try_start_0
    iput-wide p1, p0, Lu79;->v:J
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ci(Ljava/lang/String;JZZ)V
    .registers 15

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v8, Ldta;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p5

    move v5, p4

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Ldta;-><init>(Lu79;Ljava/lang/String;ZZJ)V

    invoke-virtual {v0, v8}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cj(JLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lyc9;)V
    .registers 11

    :try_start_0
    iput-wide p1, p0, Lu79;->x:J

    invoke-virtual {p0}, Lu79;->bo()V

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lu79;->s:Landroid/content/Context;

    const-class v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "number"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "vendor"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "ui_manager_id"

    iget v0, p0, Lu79;->c:I

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p2, "startTime"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_ac

    :try_start_28
    invoke-virtual {p0, p5}, Lu79;->cd(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V

    sget-object p2, Lu79;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget p5, p0, Lu79;->c:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p2, p5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lu79;->m:Ljava/lang/ref/WeakReference;

    const/4 p5, 0x0

    if-eqz p2, :cond_44

    iget-object p2, p0, Lu79;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    goto :goto_45

    :cond_44
    move-object p2, p5

    :goto_45
    invoke-virtual {p0}, Lu79;->au()Lfmh;

    move-result-object v0

    invoke-virtual {v0}, Lfmh;->ih()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x10000000

    const/4 v2, 0x1

    if-eqz v0, :cond_8b

    invoke-virtual {p0}, Lu79;->au()Lfmh;

    move-result-object v0

    invoke-virtual {v0}, Lfmh;->hn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8b

    if-eqz p2, :cond_82

    invoke-virtual {p0}, Lu79;->au()Lfmh;

    move-result-object v0

    invoke-virtual {v0}, Lfmh;->ih()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lu79;->au()Lfmh;

    move-result-object v1

    invoke-virtual {v1}, Lfmh;->hn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7e

    invoke-static {p2, p1, v2, v0, v1}, Lrk7;->a(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_97

    :cond_7e
    invoke-static {p2, p1, v2, p5, p5}, Lrk7;->a(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_97

    :cond_82
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lu79;->s:Landroid/content/Context;

    :goto_87
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_97

    :cond_8b
    if-eqz p2, :cond_91

    invoke-virtual {p2, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_97

    :cond_91
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lu79;->s:Landroid/content/Context;

    goto :goto_87

    :goto_97
    if-eqz p6, :cond_9c

    invoke-interface {p6, p4, p3}, Lyc9;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_9c} :catch_9d
    .catchall {:try_start_28 .. :try_end_9c} :catchall_ac

    :cond_9c
    return-void

    :catch_9d
    move-exception p1

    :try_start_9e
    invoke-static {p1}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhj9;->c(Ljava/lang/String;)V

    invoke-interface {p6, p1}, Lyc9;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu79;->bb()V
    :try_end_ab
    .catchall {:try_start_9e .. :try_end_ab} :catchall_ac

    return-void

    :catchall_ac
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ck(Ljava/lang/String;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lu79;->k:Lfmi;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_12

    const-string v1, "700007"

    if-eqz v0, :cond_c

    :try_start_6
    iget-object v2, p0, Lu79;->s:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lfmi;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    const-string v0, "sdk.privacyalert.close"

    invoke-virtual {p0, p1, v0, v1}, Lu79;->bt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cl(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/bd;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lu79;->p:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lu79;->p:Ljava/util/LinkedHashMap;

    :cond_b
    iget-object v0, p0, Lu79;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/bd;->d()I

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {p0, p2}, Lu79;->ce(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1c
    .catchall {:try_start_0 .. :try_end_19} :catchall_1a

    :cond_19
    return-void

    :catchall_1a
    move-exception p1

    goto :goto_21

    :catch_1c
    move-exception p1

    :try_start_1d
    invoke-static {p1}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_1a

    return-void

    :goto_21
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cm(Z)V
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lu79;->i:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cn()Z
    .registers 2

    :try_start_0
    iget-boolean v0, p0, Lu79;->f:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public co(Z)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lu79;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    check-cast v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ax(Z)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    :cond_11
    return-void

    :catchall_12
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cp()Z
    .registers 2

    :try_start_0
    iget-boolean v0, p0, Lu79;->h:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public cq(Z)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lu79;->k:Lfmi;

    if-eqz v0, :cond_20

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_21

    :try_start_9
    const-string v1, "isChecked"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_e} :catch_f
    .catchall {:try_start_9 .. :try_end_e} :catchall_21

    goto :goto_13

    :catch_f
    move-exception p1

    :try_start_10
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_13
    iget-object p1, p0, Lu79;->k:Lfmi;

    const-string v1, "700003"

    iget-object v2, p0, Lu79;->s:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v2, v0}, Lfmi;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_10 .. :try_end_20} :catchall_21

    :cond_20
    return-void

    :catchall_21
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cr()Z
    .registers 2

    :try_start_0
    iget-boolean v0, p0, Lu79;->i:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public cs()V
    .registers 3

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v1, Ldsm;

    invoke-direct {v1, p0}, Ldsm;-><init>(Lu79;)V

    invoke-virtual {v0, v1}, Lxt1;->p(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ct()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p0, v1, v0, v0, v1}, Lu79;->bm(ZLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
