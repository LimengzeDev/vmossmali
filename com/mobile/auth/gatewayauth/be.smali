.class public Lcom/mobile/auth/gatewayauth/be;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x2
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation
.end field

.field public static volatile b:Lcom/mobile/auth/gatewayauth/be; = null

.field public static final c:I = 0x1
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation
.end field


# instance fields
.field public d:Lu79;

.field public e:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

.field public f:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

.field public g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

.field public h:Lcom/mobile/auth/gatewayauth/TokenResultListener;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp69;

    invoke-direct {v0}, Lp69;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->e:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    new-instance v0, Lx99;

    invoke-direct {v0}, Lx99;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->f:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    invoke-static {p1, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ah(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/be;->h:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    new-instance p2, Lu79;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->as()Lkf9;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bh()Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1, p0}, Lu79;-><init>(Landroid/content/Context;Lkf9;Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lcom/mobile/auth/gatewayauth/be;)V

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    return-void
.end method

.method public static synthetic i(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lcom/mobile/auth/gatewayauth/be;)Lu79;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k()Ljava/lang/String;
    .registers 1
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    const-string v0, "2.12.10"

    return-object v0
.end method

.method public static synthetic l(Lcom/mobile/auth/gatewayauth/be;JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z
    .registers 8

    :try_start_0
    invoke-virtual/range {p0 .. p7}, Lcom/mobile/auth/gatewayauth/be;->ab(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    :catchall_5
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic m(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/be;->f:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic n(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/TokenResultListener;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/be;->h:Lcom/mobile/auth/gatewayauth/TokenResultListener;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/be;
    .registers 4
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/mobile/auth/gatewayauth/be;->b:Lcom/mobile/auth/gatewayauth/be;

    if-nez v0, :cond_19

    if-eqz p0, :cond_19

    const-class v0, Lcom/mobile/auth/gatewayauth/be;

    monitor-enter v0
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_21

    :try_start_9
    sget-object v1, Lcom/mobile/auth/gatewayauth/be;->b:Lcom/mobile/auth/gatewayauth/be;

    if-nez v1, :cond_14

    new-instance v1, Lcom/mobile/auth/gatewayauth/be;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/gatewayauth/be;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    sput-object v1, Lcom/mobile/auth/gatewayauth/be;->b:Lcom/mobile/auth/gatewayauth/be;

    :cond_14
    monitor-exit v0

    goto :goto_19

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_16

    :try_start_18
    throw p0

    :cond_19
    :goto_19
    sget-object p0, Lcom/mobile/auth/gatewayauth/be;->b:Lcom/mobile/auth/gatewayauth/be;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/be;->ac(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    sget-object p0, Lcom/mobile/auth/gatewayauth/be;->b:Lcom/mobile/auth/gatewayauth/be;
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_21

    return-object p0

    :catchall_21
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public aa(Lewa;)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0, p1}, Lu79;->aq(Lewa;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ab(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z
    .registers 24

    const/4 v1, 0x0

    if-eqz p6, :cond_39

    :try_start_3
    invoke-virtual/range {p6 .. p6}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_32

    if-nez v0, :cond_39

    move-object/from16 v8, p0

    :try_start_f
    iget-object v9, v8, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual/range {p6 .. p6}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;->k()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lcom/mobile/auth/gatewayauth/bi;

    move-object v2, v15

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p7

    invoke-direct/range {v2 .. v7}, Lcom/mobile/auth/gatewayauth/bi;-><init>(Lcom/mobile/auth/gatewayauth/be;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    move-wide/from16 v10, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-virtual/range {v9 .. v15}, Lu79;->cj(JLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lyc9;)V
    :try_end_2e
    .catchall {:try_start_f .. :try_end_2e} :catchall_30

    const/4 v0, 0x1

    return v0

    :catchall_30
    move-exception v0

    goto :goto_35

    :catchall_32
    move-exception v0

    move-object/from16 v8, p0

    :goto_35
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v1

    :cond_39
    move-object/from16 v8, p0

    return v1
.end method

.method public ac(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/be;->h:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bs(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0, p1}, Lu79;->by(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ad(Z)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0, p1}, Lu79;->cm(Z)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ae()Z
    .registers 2
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ba()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return v0

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public af(Ljava/lang/String;)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bt(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ag(Lfmh;)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0, p1}, Lu79;->at(Lfmh;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ah(Z)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0, p1}, Lu79;->co(Z)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ai(Lfmi;)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0, p1}, Lu79;->bl(Lfmi;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public aj(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    .registers 5
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v1}, Lu79;->bh()Z

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->aq(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;Z)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ak()V
    .registers 2
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bc()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public al(Z)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lu79;->bj(Z)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    :cond_7
    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public am(Z)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lu79;->cc(Z)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    :cond_7
    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public an()Ljava/lang/String;
    .registers 2
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bi()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public ao(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    .registers 4
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0, p1, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ar(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ap(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/bd;)V
    .registers 4
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0, p1, p2}, Lu79;->cl(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/bd;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public aq(Landroid/content/Context;I)V
    .registers 5
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/bg;

    invoke-direct {v1, p0, p1, p2}, Lcom/mobile/auth/gatewayauth/bg;-><init>(Lcom/mobile/auth/gatewayauth/be;Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public p(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0, p1}, Lu79;->bw(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public q()Ldf5;
    .registers 2
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bo()Ldf5;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public r(I)V
    .registers 4
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/be;->h:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-virtual {v0, p1, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bq(ILcom/mobile/auth/gatewayauth/TokenResultListener;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public s()V
    .registers 2
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0}, Lu79;->cs()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public t(Z)V
    .registers 3
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lu79;->bx(Z)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    :cond_7
    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public u()V
    .registers 2
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->br()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public v()V
    .registers 9
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/be;->f:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    invoke-virtual {v0, v1}, Lu79;->cd(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0}, Lu79;->ct()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v6

    new-instance v7, Lcom/mobile/auth/gatewayauth/bf;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/mobile/auth/gatewayauth/bf;-><init>(Lcom/mobile/auth/gatewayauth/be;JJ)V

    invoke-virtual {v6, v7}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    return-void

    :catchall_23
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->at(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public x()V
    .registers 2
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0}, Lu79;->ay()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public y()V
    .registers 2
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->d:Lu79;

    invoke-virtual {v0}, Lu79;->az()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public z(I)V
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x2L
        .end annotation
    .end param
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/be;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/be;->h:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-virtual {v0, p1, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->az(ILcom/mobile/auth/gatewayauth/TokenResultListener;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
