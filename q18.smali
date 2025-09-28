.class public Lq18;
.super Ljava/lang/Object;

# interfaces
.implements Lp13;


# instance fields
.field public c:Ljava/lang/reflect/Field;

.field public d:Ljava/lang/reflect/Method;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Class;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/reflect/Field;

.field public m:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq18;->k:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lq18;->h:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lq18;->i:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lq18;->j:Ljava/lang/Class;

    .line 6
    iput-object v0, p0, Lq18;->l:Ljava/lang/reflect/Field;

    .line 7
    iput-object v0, p0, Lq18;->m:Ljava/lang/reflect/Field;

    .line 8
    iput-object v0, p0, Lq18;->c:Ljava/lang/reflect/Field;

    .line 9
    iput-object v0, p0, Lq18;->d:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lq18;->e:I

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lq18;->g:Z

    .line 12
    iput-object p1, p0, Lq18;->k:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lq18;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lq18;->k:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1
    iget-boolean v0, p0, Lq18;->g:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lq18;->n()V

    .line 3
    :cond_7
    iget-object v0, p0, Lq18;->k:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    const-string p1, "UTSecuritySDKRequestAuthentication:getSign"

    const-string v0, "There is no appkey,please check it!"

    .line 4
    invoke-static {p1, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_14
    if-nez p1, :cond_17

    return-object v1

    .line 5
    :cond_17
    iget-object v0, p0, Lq18;->h:Ljava/lang/Object;

    if-eqz v0, :cond_80

    iget-object v0, p0, Lq18;->j:Ljava/lang/Class;

    if-eqz v0, :cond_80

    iget-object v2, p0, Lq18;->l:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_80

    iget-object v2, p0, Lq18;->m:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_80

    iget-object v2, p0, Lq18;->c:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_80

    iget-object v2, p0, Lq18;->d:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_80

    iget-object v2, p0, Lq18;->i:Ljava/lang/Object;

    if-eqz v2, :cond_80

    .line 6
    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lq18;->l:Ljava/lang/reflect/Field;

    iget-object v3, p0, Lq18;->k:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object v2, p0, Lq18;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "INPUT"

    .line 9
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lq18;->c:Ljava/lang/reflect/Field;

    iget v2, p0, Lq18;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lq18;->d:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lq18;->i:Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    iget-object v4, p0, Lq18;->f:Ljava/lang/String;

    aput-object v4, v3, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_6b
    .catch Ljava/lang/InstantiationException; {:try_start_33 .. :try_end_6b} :catch_7c
    .catch Ljava/lang/IllegalAccessException; {:try_start_33 .. :try_end_6b} :catch_77
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_6b} :catch_72
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_33 .. :try_end_6b} :catch_6d

    move-object v1, p1

    goto :goto_80

    :catch_6d
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_80

    :catch_72
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_80

    :catch_77
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_80

    :catch_7c
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    :cond_80
    :goto_80
    return-object v1
.end method

.method public final declared-synchronized n()V
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lq18;->g:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_df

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
    .catchall {:try_start_a .. :try_end_10} :catchall_43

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
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Lha9;->v()Landroid/content/Context;

    move-result-object v6

    aput-object v6, v5, v2

    .line 7
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lq18;->h:Ljava/lang/Object;

    const-string v4, "getSecureSignatureComp"

    new-array v5, v2, [Ljava/lang/Class;

    .line 8
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 9
    iget-object v5, p0, Lq18;->h:Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lq18;->i:Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_10 .. :try_end_40} :catchall_41

    goto :goto_4e

    :catchall_41
    move-exception v4

    goto :goto_45

    :catchall_43
    move-exception v4

    move-object v3, v0

    :goto_45
    :try_start_45
    const-string v5, "initSecurityCheck"

    .line 10
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_45 .. :try_end_4e} :catchall_df

    :goto_4e
    if-eqz v3, :cond_db

    :try_start_50
    const-string v4, "com.alibaba.wireless.security.open.SecurityGuardParamContext"

    .line 11
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    iput-object v4, p0, Lq18;->j:Ljava/lang/Class;

    const-string v5, "appKey"

    .line 12
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    iput-object v4, p0, Lq18;->l:Ljava/lang/reflect/Field;

    .line 13
    iget-object v4, p0, Lq18;->j:Ljava/lang/Class;

    const-string v5, "paramMap"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    iput-object v4, p0, Lq18;->m:Ljava/lang/reflect/Field;

    .line 14
    iget-object v4, p0, Lq18;->j:Ljava/lang/Class;

    const-string v5, "requestType"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    iput-object v4, p0, Lq18;->c:Ljava/lang/reflect/Field;
    :try_end_74
    .catchall {:try_start_50 .. :try_end_74} :catchall_d1

    :try_start_74
    const-string v4, "isOpen"

    new-array v5, v2, [Ljava/lang/Class;

    .line 15
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_7c
    .catchall {:try_start_74 .. :try_end_7c} :catchall_7d

    goto :goto_88

    :catchall_7d
    move-exception v3

    :try_start_7e
    const-string v4, "initSecurityCheck"

    .line 16
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v3, v0

    :goto_88
    if-eqz v3, :cond_99

    .line 17
    iget-object v0, p0, Lq18;->h:Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_98
    .catchall {:try_start_7e .. :try_end_98} :catchall_d1

    goto :goto_af

    :cond_99
    :try_start_99
    const-string v3, "com.taobao.wireless.security.sdk.securitybody.ISecurityBodyComponent"

    .line 18
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_9f
    .catchall {:try_start_99 .. :try_end_9f} :catchall_a0

    goto :goto_aa

    :catchall_a0
    move-exception v3

    :try_start_a1
    const-string v4, "initSecurityCheck"

    .line 19
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_aa
    if-nez v0, :cond_ae

    const/4 v0, 0x1

    goto :goto_af

    :cond_ae
    const/4 v0, 0x0

    :goto_af
    if-eqz v0, :cond_b3

    const/4 v0, 0x1

    goto :goto_b5

    :cond_b3
    const/16 v0, 0xc

    .line 20
    :goto_b5
    iput v0, p0, Lq18;->e:I

    const-string v0, "com.alibaba.wireless.security.open.securesignature.ISecureSignatureComponent"

    .line 21
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "signRequest"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    .line 22
    iget-object v5, p0, Lq18;->j:Ljava/lang/Class;

    aput-object v5, v4, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lq18;->d:Ljava/lang/reflect/Method;
    :try_end_d0
    .catchall {:try_start_a1 .. :try_end_d0} :catchall_d1

    goto :goto_db

    :catchall_d1
    move-exception v0

    :try_start_d2
    const-string v2, "initSecurityCheck"

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    :cond_db
    :goto_db
    iput-boolean v1, p0, Lq18;->g:Z
    :try_end_dd
    .catchall {:try_start_d2 .. :try_end_dd} :catchall_df

    .line 25
    monitor-exit p0

    return-void

    :catchall_df
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lq18;->f:Ljava/lang/String;

    return-object v0
.end method
