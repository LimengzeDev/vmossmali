.class public Las6;
.super Ljava/lang/Object;

# interfaces
.implements Lg03;


# instance fields
.field public a:Ljava/lang/reflect/Field;

.field public b:Ljava/lang/reflect/Method;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Class;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/reflect/Field;

.field public k:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Las6;->i:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Las6;->f:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Las6;->g:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Las6;->h:Ljava/lang/Class;

    .line 6
    iput-object v0, p0, Las6;->j:Ljava/lang/reflect/Field;

    .line 7
    iput-object v0, p0, Las6;->k:Ljava/lang/reflect/Field;

    .line 8
    iput-object v0, p0, Las6;->a:Ljava/lang/reflect/Field;

    .line 9
    iput-object v0, p0, Las6;->b:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Las6;->c:I

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Las6;->e:Z

    .line 12
    iput-object p1, p0, Las6;->i:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Las6;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Las6;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized m()V
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Las6;->e:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_d3

    if-eqz v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_a
    const-string v3, "com.alibaba.wireless.security.open.SecurityGuardManager"

    .line 3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_3f

    :try_start_10
    const-string v4, "getInstance"

    new-array v5, v1, [Ljava/lang/Class;

    .line 4
    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lo39;->p()Landroid/content/Context;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Las6;->f:Ljava/lang/Object;

    const-string v4, "getSecureSignatureComp"

    new-array v5, v2, [Ljava/lang/Class;

    .line 6
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 7
    iget-object v5, p0, Las6;->f:Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Las6;->g:Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_10 .. :try_end_3c} :catchall_3d

    goto :goto_48

    :catchall_3d
    move-exception v4

    goto :goto_41

    :catchall_3f
    move-exception v4

    move-object v3, v0

    :goto_41
    :try_start_41
    const-string v5, "SecurityRequestAuth"

    const-string v6, "initSecurityCheck"

    .line 8
    invoke-static {v5, v6, v4}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_d3

    :goto_48
    if-eqz v3, :cond_cf

    :try_start_4a
    const-string v4, "com.alibaba.wireless.security.open.SecurityGuardParamContext"

    .line 9
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    iput-object v4, p0, Las6;->h:Ljava/lang/Class;

    const-string v5, "appKey"

    .line 10
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    iput-object v4, p0, Las6;->j:Ljava/lang/reflect/Field;

    .line 11
    iget-object v4, p0, Las6;->h:Ljava/lang/Class;

    const-string v5, "paramMap"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    iput-object v4, p0, Las6;->k:Ljava/lang/reflect/Field;

    .line 12
    iget-object v4, p0, Las6;->h:Ljava/lang/Class;

    const-string v5, "requestType"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    iput-object v4, p0, Las6;->a:Ljava/lang/reflect/Field;
    :try_end_6e
    .catchall {:try_start_4a .. :try_end_6e} :catchall_c7

    :try_start_6e
    const-string v4, "isOpen"

    new-array v5, v2, [Ljava/lang/Class;

    .line 13
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_76
    .catchall {:try_start_6e .. :try_end_76} :catchall_77

    goto :goto_80

    :catchall_77
    move-exception v3

    :try_start_78
    const-string v4, "SecurityRequestAuth"

    const-string v5, "initSecurityCheck"

    .line 14
    invoke-static {v4, v5, v3}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    move-object v3, v0

    :goto_80
    if-eqz v3, :cond_91

    .line 15
    iget-object v0, p0, Las6;->f:Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_90
    .catchall {:try_start_78 .. :try_end_90} :catchall_c7

    goto :goto_a5

    :cond_91
    :try_start_91
    const-string v3, "com.taobao.wireless.security.sdk.securitybody.ISecurityBodyComponent"

    .line 16
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_97
    .catchall {:try_start_91 .. :try_end_97} :catchall_98

    goto :goto_a0

    :catchall_98
    move-exception v3

    :try_start_99
    const-string v4, "SecurityRequestAuth"

    const-string v5, "initSecurityCheck"

    .line 17
    invoke-static {v4, v5, v3}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_a0
    if-nez v0, :cond_a4

    const/4 v0, 0x1

    goto :goto_a5

    :cond_a4
    const/4 v0, 0x0

    :goto_a5
    if-eqz v0, :cond_a9

    const/4 v0, 0x1

    goto :goto_ab

    :cond_a9
    const/16 v0, 0xc

    .line 18
    :goto_ab
    iput v0, p0, Las6;->c:I

    const-string v0, "com.alibaba.wireless.security.open.securesignature.ISecureSignatureComponent"

    .line 19
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "signRequest"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    .line 20
    iget-object v5, p0, Las6;->h:Ljava/lang/Class;

    aput-object v5, v4, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Las6;->b:Ljava/lang/reflect/Method;
    :try_end_c6
    .catchall {:try_start_99 .. :try_end_c6} :catchall_c7

    goto :goto_cf

    :catchall_c7
    move-exception v0

    :try_start_c8
    const-string v2, "SecurityRequestAuth"

    const-string v3, "initSecurityCheck"

    .line 21
    invoke-static {v2, v3, v0}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 22
    :cond_cf
    :goto_cf
    iput-boolean v1, p0, Las6;->e:Z
    :try_end_d1
    .catchall {:try_start_c8 .. :try_end_d1} :catchall_d3

    .line 23
    monitor-exit p0

    return-void

    :catchall_d3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    iget-boolean v0, p0, Las6;->e:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Las6;->m()V

    .line 3
    :cond_7
    iget-object v0, p0, Las6;->i:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1a

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "There is no appkey,please check it!"

    aput-object v0, p1, v1

    const-string v0, "SecurityRequestAuth"

    .line 4
    invoke-static {v0, p1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1a
    if-nez p1, :cond_1d

    return-object v3

    .line 5
    :cond_1d
    iget-object v0, p0, Las6;->f:Ljava/lang/Object;

    if-eqz v0, :cond_75

    iget-object v0, p0, Las6;->h:Ljava/lang/Class;

    if-eqz v0, :cond_75

    iget-object v4, p0, Las6;->j:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_75

    iget-object v4, p0, Las6;->k:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_75

    iget-object v4, p0, Las6;->a:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_75

    iget-object v4, p0, Las6;->b:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_75

    iget-object v4, p0, Las6;->g:Ljava/lang/Object;

    if-eqz v4, :cond_75

    .line 6
    :try_start_39
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    .line 7
    iget-object v4, p0, Las6;->j:Ljava/lang/reflect/Field;

    iget-object v5, p0, Las6;->i:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object v4, p0, Las6;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v5, "INPUT"

    .line 9
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Las6;->a:Ljava/lang/reflect/Field;

    iget v4, p0, Las6;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Las6;->b:Ljava/lang/reflect/Method;

    iget-object v4, p0, Las6;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v1

    iget-object v0, p0, Las6;->d:Ljava/lang/String;

    aput-object v0, v5, v2

    invoke-virtual {p1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_6f} :catch_71

    move-object v3, p1

    goto :goto_75

    :catch_71
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_75
    :goto_75
    return-object v3
.end method
