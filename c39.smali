.class public Lc39;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc39$a;
    }
.end annotation


# static fields
.field public static volatile a:Lc39;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public d:Ljb9;

.field public e:Ld59;

.field public f:Ljava/lang/String;

.field public g:Lk39;

.field public h:Landroid/os/Handler;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lc39;->f:Ljava/lang/String;

    invoke-static {p1}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object v0

    iput-object v0, p0, Lc39;->g:Lk39;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lc39;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lc39;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lc39;->h:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic j(Lc39;)Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lc39;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic k(Lc39;)Landroid/content/Context;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lc39;->c:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic l(Lc39;)Landroid/os/Handler;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lc39;->h:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static m(Landroid/content/Context;)Lc39;
    .registers 3

    :try_start_0
    sget-object v0, Lc39;->a:Lc39;

    if-nez v0, :cond_17

    const-class v0, Lc39;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_1a

    :try_start_7
    sget-object v1, Lc39;->a:Lc39;

    if-nez v1, :cond_12

    new-instance v1, Lc39;

    invoke-direct {v1, p0}, Lc39;-><init>(Landroid/content/Context;)V

    sput-object v1, Lc39;->a:Lc39;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    :try_start_16
    throw p0

    :cond_17
    :goto_17
    sget-object p0, Lc39;->a:Lc39;
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-object p0

    :catchall_1a
    move-exception p0

    const/4 v0, 0x0

    :try_start_1c
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return-object v0

    :catchall_20
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic n(Lc39;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lc39;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p1

    :catchall_3
    move-exception p0

    const/4 p1, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object p1

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static synthetic o(Lc39;Lk39;Ld59;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILs99;)Z
    .registers 8

    :try_start_0
    invoke-virtual/range {p0 .. p7}, Lc39;->x(Lk39;Ld59;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILs99;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    :catchall_5
    move-exception p0

    const/4 p1, 0x0

    :try_start_7
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return p1

    :catchall_b
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static synthetic p(Lc39;)Ld59;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lc39;->e:Ld59;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic q(Lc39;)Lk39;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lc39;->g:Lk39;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic r(Lc39;)Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lc39;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic s(Lc39;Ljava/lang/String;Ld59;Lid9;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lc39;->w(Ljava/lang/String;Ld59;Lid9;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public aa()J
    .registers 4

    :try_start_0
    iget-object v0, p0, Lc39;->g:Lk39;

    invoke-virtual {v0}, Lk39;->j()J

    move-result-wide v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-wide v0

    :catchall_7
    move-exception v0

    const-wide/16 v1, -0x1

    :try_start_a
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_e

    return-wide v1

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-wide v1
.end method

.method public ab(Ls99;)V
    .registers 5

    :try_start_0
    new-instance v0, Lid9;

    invoke-direct {v0, p1}, Lid9;-><init>(Ls99;)V

    iget-object p1, p0, Lc39;->g:Lk39;

    iget-object v1, p0, Lc39;->i:Ljava/lang/String;

    iget-object v2, p0, Lc39;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lk39;->h(Ljava/lang/String;Ljava/lang/String;Ls99;)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ac(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lc39;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ad()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lc39;->g:Lk39;

    invoke-virtual {v0}, Llg9;->ad()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ae(Ls99;)V
    .registers 6

    const-string v0, "traceId"

    :try_start_2
    new-instance v1, Lid9;

    invoke-direct {v1, p1}, Lid9;-><init>(Ls99;)V

    new-instance p1, Ld59;

    const/16 v2, 0x40

    invoke-direct {p1, v2}, Ld59;-><init>(I)V

    iput-object p1, p0, Lc39;->e:Ld59;

    invoke-static {}, Lln9;->j()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lc39;->e:Ld59;

    new-instance v3, Lo89;

    invoke-direct {v3}, Lo89;-><init>()V

    invoke-virtual {v2, v3}, Ld59;->g(Lo89;)V

    iget-object v2, p0, Lc39;->e:Ld59;

    invoke-virtual {v2, v0, p1}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lhh9;->c(Ljava/lang/String;Ls99;)V

    iget-object p1, p0, Lc39;->e:Ld59;

    const-string v0, "SDKRequestCode"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Ld59;->i(Ljava/lang/String;I)V

    new-instance p1, Lalc;

    iget-object v0, p0, Lc39;->c:Landroid/content/Context;

    iget-object v2, p0, Lc39;->e:Ld59;

    invoke-direct {p1, p0, v0, v2, v1}, Lalc;-><init>(Lc39;Landroid/content/Context;Ld59;Lid9;)V

    invoke-static {p1}, Lem9;->b(Lem9$a;)V
    :try_end_3d
    .catchall {:try_start_2 .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception p1

    :try_start_3f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public af(Ls99;)V
    .registers 6

    const-string v0, "traceId"

    :try_start_2
    new-instance v1, Lid9;

    invoke-direct {v1, p1}, Lid9;-><init>(Ls99;)V

    new-instance p1, Ld59;

    const/16 v2, 0x40

    invoke-direct {p1, v2}, Ld59;-><init>(I)V

    iput-object p1, p0, Lc39;->e:Ld59;

    invoke-static {}, Lln9;->j()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lc39;->e:Ld59;

    new-instance v3, Lo89;

    invoke-direct {v3}, Lo89;-><init>()V

    invoke-virtual {v2, v3}, Ld59;->g(Lo89;)V

    iget-object v2, p0, Lc39;->e:Ld59;

    invoke-virtual {v2, v0, p1}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lhh9;->c(Ljava/lang/String;Ls99;)V

    iget-object p1, p0, Lc39;->e:Ld59;

    const-string v0, "SDKRequestCode"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Ld59;->i(Ljava/lang/String;I)V

    new-instance p1, Lald;

    iget-object v0, p0, Lc39;->c:Landroid/content/Context;

    iget-object v2, p0, Lc39;->e:Ld59;

    invoke-direct {p1, p0, v0, v2, v1}, Lald;-><init>(Lc39;Landroid/content/Context;Ld59;Lid9;)V

    invoke-static {p1}, Lem9;->b(Lem9$a;)V
    :try_end_3d
    .catchall {:try_start_2 .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception p1

    :try_start_3f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t(Ljb9;Ld59;Lif9;)V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    const-class v2, Ljb9;

    const-string v3, "ˋ"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ld59;

    aput-object v6, v5, v0

    const-class v6, Lif9;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v0

    aput-object p3, v2, v7

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_22} :catch_38
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_22} :catch_30
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_22} :catch_28
    .catchall {:try_start_2 .. :try_end_22} :catchall_26

    :try_start_22
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_44

    return-void

    :catchall_26
    move-exception p1

    goto :goto_40

    :catch_28
    move-exception p1

    :try_start_29
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_26

    :try_start_2c
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_44

    return-void

    :catch_30
    move-exception p1

    :try_start_31
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_26

    :try_start_34
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_44

    return-void

    :catch_38
    move-exception p1

    :try_start_39
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_26

    :try_start_3c
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    return-void

    :goto_40
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    throw p1
    :try_end_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_44

    :catchall_44
    move-exception p1

    :try_start_45
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    return-void

    :catchall_49
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u()Ljb9;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lc39;->d:Ljb9;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_41

    if-nez v1, :cond_3e

    const/4 v1, 0x0

    :try_start_6
    const-class v2, Llg9;

    const-string v3, "t"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_e} :catch_2f
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_e} :catch_27
    .catchall {:try_start_6 .. :try_end_e} :catchall_24

    const/4 v3, 0x1

    :try_start_f
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v3, p0, Lc39;->g:Lk39;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljb9;

    iput-object v3, p0, Lc39;->d:Ljb9;
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f .. :try_end_1c} :catch_22
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_1c} :catch_20
    .catchall {:try_start_f .. :try_end_1c} :catchall_37

    :goto_1c
    :try_start_1c
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_41

    goto :goto_3e

    :catch_20
    move-exception v3

    goto :goto_29

    :catch_22
    move-exception v3

    goto :goto_31

    :catchall_24
    move-exception v3

    move-object v2, v0

    goto :goto_38

    :catch_27
    move-exception v3

    move-object v2, v0

    :goto_29
    :try_start_29
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    if-eqz v2, :cond_3e

    goto :goto_1c

    :catch_2f
    move-exception v3

    move-object v2, v0

    :goto_31
    invoke-virtual {v3}, Ljava/lang/NoSuchFieldException;->printStackTrace()V
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_37

    if-eqz v2, :cond_3e

    goto :goto_1c

    :catchall_37
    move-exception v3

    :goto_38
    if-eqz v2, :cond_3d

    :try_start_3a
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :cond_3d
    throw v3

    :cond_3e
    :goto_3e
    iget-object v0, p0, Lc39;->d:Ljb9;
    :try_end_40
    .catchall {:try_start_3a .. :try_end_40} :catchall_41

    return-object v0

    :catchall_41
    move-exception v1

    :try_start_42
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    return-object v0

    :catchall_46
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lc39;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ld59;Lid9;)V
    .registers 8

    :try_start_0
    new-instance v0, Lc39$a;

    invoke-direct {v0, p0, p2}, Lc39$a;-><init>(Lc39;Ld59;)V

    iget-object v1, p0, Lc39;->h:Landroid/os/Handler;

    invoke-virtual {p0}, Lc39;->aa()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "authTypeInput"

    invoke-virtual {p2, v1, p1}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Lale;

    invoke-direct {p1, p0, v0, p3}, Lale;-><init>(Lc39;Lc39$a;Lid9;)V

    invoke-virtual {p0}, Lc39;->u()Ljb9;

    move-result-object p3

    invoke-virtual {p0, p3, p2, p1}, Lc39;->t(Ljb9;Ld59;Lif9;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x(Lk39;Ld59;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILs99;)Z
    .registers 20

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    const-class v3, Llg9;

    const-string v4, "ʽ"

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Ld59;

    aput-object v7, v6, v1

    const/4 v7, 0x1

    aput-object v0, v6, v7

    const/4 v8, 0x2

    aput-object v0, v6, v8

    const/4 v9, 0x3

    aput-object v0, v6, v9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x4

    aput-object v0, v6, v10

    const-class v0, Ls99;

    const/4 v11, 0x5

    aput-object v0, v6, v11

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p2, v0, v1

    aput-object p3, v0, v7

    aput-object p4, v0, v8

    aput-object p5, v0, v9

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v10

    aput-object p7, v0, v11

    move-object v3, p1

    invoke-virtual {v2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_46
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_46} :catch_5d
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_46} :catch_56
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_46} :catch_4c
    .catchall {:try_start_4 .. :try_end_46} :catchall_4a

    :try_start_46
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_6b

    return v0

    :catchall_4a
    move-exception v0

    goto :goto_65

    :catch_4c
    move-exception v0

    :try_start_4d
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_4a

    if-eqz v2, :cond_64

    :goto_52
    :try_start_52
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_6b

    goto :goto_64

    :catch_56
    move-exception v0

    :try_start_57
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    if-eqz v2, :cond_64

    goto :goto_52

    :catch_5d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_61
    .catchall {:try_start_57 .. :try_end_61} :catchall_4a

    if-eqz v2, :cond_64

    goto :goto_52

    :cond_64
    :goto_64
    return v1

    :goto_65
    if-eqz v2, :cond_6a

    :try_start_67
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_6a
    throw v0
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception v0

    :try_start_6c
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    return v1

    :catchall_70
    move-exception v0

    move-object v2, v0

    invoke-static {v2}, Lft1;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public y()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lc39;->g:Lk39;

    invoke-virtual {v0}, Lk39;->i()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public z(J)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lc39;->g:Lk39;

    invoke-virtual {v0, p1, p2}, Llg9;->aa(J)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
