.class public Lcom/alipay/sdk/util/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/util/f$c;,
        Lcom/alipay/sdk/util/f$d;,
        Lcom/alipay/sdk/util/f$e;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String; = "failed"

.field public static final k:Ljava/lang/String; = "scheme_failed"


# instance fields
.field public a:Landroid/app/Activity;

.field public volatile b:Lcom/alipay/android/app/IAlixPay;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Lcom/alipay/sdk/util/f$e;

.field public final f:Lcom/alipay/sdk/sys/a;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/alipay/sdk/sys/a;Lcom/alipay/sdk/util/f$e;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lcom/alipay/android/app/IAlixPay;

    iput-object v0, p0, Lcom/alipay/sdk/util/f;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alipay/sdk/util/f;->g:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/alipay/sdk/util/f;->h:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/alipay/sdk/util/f;->i:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    .line 7
    iput-object p2, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    .line 8
    iput-object p3, p0, Lcom/alipay/sdk/util/f;->e:Lcom/alipay/sdk/util/f$e;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/sdk/sys/a;)Landroid/util/Pair;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alipay/sdk/sys/a;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 135
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 136
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    invoke-static/range {p2 .. p2}, Lcom/alipay/sdk/util/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-static {v0, v3}, Lcom/alipay/sdk/util/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v0, "biz"

    const-string v9, "PgBindStarting"

    .line 140
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "|"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    if-eqz v2, :cond_3f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_40

    :cond_3f
    const/4 v12, 0x0

    :goto_40
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v0, v9, v10}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    iget-object v9, v4, Lcom/alipay/sdk/sys/a;->d:Ljava/lang/String;

    invoke-static {v0, v4, v2, v9}, Lcom/alipay/sdk/app/statistic/a;->a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :try_start_51
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/data/a;->e()Z

    move-result v0

    if-nez v0, :cond_76

    .line 143
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_65
    .catchall {:try_start_51 .. :try_end_65} :catchall_80

    const-string v9, "biz"

    const-string v10, "stSrv"

    if-eqz v0, :cond_70

    .line 144
    :try_start_6b
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_6f
    .catchall {:try_start_6b .. :try_end_6f} :catchall_80

    goto :goto_72

    :cond_70
    const-string v0, "null"

    :goto_72
    :try_start_72
    invoke-static {v4, v9, v10, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_88

    :cond_76
    const-string v0, "biz"

    const-string v9, "stSrv"

    const-string v10, "skipped"

    .line 145
    invoke-static {v4, v0, v9, v10}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_72 .. :try_end_7f} :catchall_80

    goto :goto_88

    :catchall_80
    move-exception v0

    :try_start_81
    const-string v9, "biz"

    const-string v10, "TryStartServiceEx"

    .line 146
    invoke-static {v4, v9, v10, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    :goto_88
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/data/a;->a()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_9f

    const/16 v0, 0x41

    const-string v10, "biz"

    const-string v12, "bindFlg"

    const-string v13, "imp"

    .line 148
    invoke-static {v4, v10, v12, v13}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a0

    :cond_9f
    const/4 v0, 0x1

    .line 149
    :goto_a0
    new-instance v10, Lcom/alipay/sdk/util/f$d;

    const/4 v12, 0x0

    invoke-direct {v10, v1, v12}, Lcom/alipay/sdk/util/f$d;-><init>(Lcom/alipay/sdk/util/f;Lcom/alipay/sdk/util/f$a;)V

    .line 150
    iget-object v13, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v13}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13, v5, v10, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_b0
    .catchall {:try_start_81 .. :try_end_b0} :catchall_309

    if-eqz v0, :cond_301

    .line 151
    iget-object v5, v1, Lcom/alipay/sdk/util/f;->c:Ljava/lang/Object;

    monitor-enter v5

    .line 152
    :try_start_b5
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->b:Lcom/alipay/android/app/IAlixPay;
    :try_end_b7
    .catchall {:try_start_b5 .. :try_end_b7} :catchall_2fe

    if-nez v0, :cond_d0

    .line 153
    :try_start_b9
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alipay/sdk/data/a;->j()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v0, v13, v14}, Ljava/lang/Object;->wait(J)V
    :try_end_c7
    .catch Ljava/lang/InterruptedException; {:try_start_b9 .. :try_end_c7} :catch_c8
    .catchall {:try_start_b9 .. :try_end_c7} :catchall_2fe

    goto :goto_d0

    :catch_c8
    move-exception v0

    :try_start_c9
    const-string v13, "biz"

    const-string v14, "BindWaitTimeoutEx"

    .line 154
    invoke-static {v4, v13, v14, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    :cond_d0
    :goto_d0
    monitor-exit v5
    :try_end_d1
    .catchall {:try_start_c9 .. :try_end_d1} :catchall_2fe

    .line 156
    iget-object v5, v1, Lcom/alipay/sdk/util/f;->b:Lcom/alipay/android/app/IAlixPay;

    if-nez v5, :cond_140

    .line 157
    :try_start_d5
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-static {v0, v3}, Lcom/alipay/sdk/util/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_db
    .catchall {:try_start_d5 .. :try_end_db} :catchall_24b

    const-string v3, "biz"

    const-string v7, "ClientBindFailed"

    .line 158
    :try_start_df
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v7, v0}, Lcom/alipay/sdk/app/statistic/a;->b(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance v3, Landroid/util/Pair;
    :try_end_f8
    .catchall {:try_start_df .. :try_end_f8} :catchall_24b

    const-string v0, "failed"

    :try_start_fa
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_ff
    .catchall {:try_start_fa .. :try_end_ff} :catchall_24b

    .line 160
    :try_start_ff
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_108
    .catchall {:try_start_ff .. :try_end_108} :catchall_109

    goto :goto_10d

    :catchall_109
    move-exception v0

    .line 161
    invoke-static {v0}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    .line 162
    :goto_10d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v4, v5, v6, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    iget-object v5, v4, Lcom/alipay/sdk/sys/a;->d:Ljava/lang/String;

    invoke-static {v0, v4, v2, v5}, Lcom/alipay/sdk/app/statistic/a;->a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    iput-object v12, v1, Lcom/alipay/sdk/util/f;->b:Lcom/alipay/android/app/IAlixPay;

    .line 165
    iget-boolean v0, v1, Lcom/alipay/sdk/util/f;->d:Z

    if-eqz v0, :cond_13f

    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    if-eqz v0, :cond_13f

    .line 166
    invoke-virtual {v0, v11}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 167
    iput-boolean v11, v1, Lcom/alipay/sdk/util/f;->d:Z

    :cond_13f
    return-object v3

    .line 168
    :cond_140
    :try_start_140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13
    :try_end_144
    .catchall {:try_start_140 .. :try_end_144} :catchall_24b

    const-string v0, "biz"

    const-string v3, "PgBinded"

    .line 169
    :try_start_148
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, ""

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v0, v3, v6}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->e:Lcom/alipay/sdk/util/f$e;

    if-eqz v0, :cond_163

    .line 171
    invoke-interface {v0}, Lcom/alipay/sdk/util/f$e;->b()V

    .line 172
    :cond_163
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-nez v0, :cond_172

    .line 173
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v0, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 174
    iput-boolean v9, v1, Lcom/alipay/sdk/util/f;->d:Z
    :try_end_172
    .catchall {:try_start_148 .. :try_end_172} :catchall_24b

    .line 175
    :cond_172
    :try_start_172
    invoke-interface {v5}, Lcom/alipay/android/app/IAlixPay;->getVersion()I

    move-result v0
    :try_end_176
    .catchall {:try_start_172 .. :try_end_176} :catchall_177

    goto :goto_17d

    :catchall_177
    move-exception v0

    move-object v3, v0

    .line 176
    :try_start_179
    invoke-static {v3}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 177
    :goto_17d
    new-instance v3, Lcom/alipay/sdk/util/f$c;

    invoke-direct {v3, v1, v12}, Lcom/alipay/sdk/util/f$c;-><init>(Lcom/alipay/sdk/util/f;Lcom/alipay/sdk/util/f$a;)V
    :try_end_182
    .catchall {:try_start_179 .. :try_end_182} :catchall_24b

    const/4 v6, 0x3

    if-lt v0, v6, :cond_189

    .line 178
    :try_start_185
    invoke-interface {v5, v3, v2, v12}, Lcom/alipay/android/app/IAlixPay;->registerCallback03(Lcom/alipay/android/app/IRemoteServiceCallback;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_18c

    .line 179
    :cond_189
    invoke-interface {v5, v3}, Lcom/alipay/android/app/IAlixPay;->registerCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V

    .line 180
    :goto_18c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11
    :try_end_190
    .catchall {:try_start_185 .. :try_end_190} :catchall_248

    const-string v9, "biz"

    const-string v15, "PgBindPay"

    .line 181
    :try_start_194
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_199
    .catchall {:try_start_194 .. :try_end_199} :catchall_248

    move-object/from16 v16, v10

    :try_start_19b
    const-string v10, ""

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v9, v15, v6}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    if-lt v0, v6, :cond_1b5

    const-string v6, "biz"

    const-string v9, "bind_pay"

    const/4 v10, 0x0

    .line 182
    invoke-interface {v5, v6, v9, v10}, Lcom/alipay/android/app/IAlixPay;->r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1b5
    .catchall {:try_start_19b .. :try_end_1b5} :catchall_244

    :cond_1b5
    const/4 v6, 0x2

    if-lt v0, v6, :cond_1dc

    .line 183
    :try_start_1b8
    invoke-static/range {p3 .. p3}, Lcom/alipay/sdk/sys/a;->a(Lcom/alipay/sdk/sys/a;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_1bc
    .catchall {:try_start_1b8 .. :try_end_1bc} :catchall_1e2

    const-string v6, "ts_bind"

    .line 184
    :try_start_1be
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c5
    .catchall {:try_start_1be .. :try_end_1c5} :catchall_1e2

    const-string v6, "ts_bend"

    .line 185
    :try_start_1c7
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1ce
    .catchall {:try_start_1c7 .. :try_end_1ce} :catchall_1e2

    const-string v6, "ts_pay"

    .line 186
    :try_start_1d0
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-interface {v5, v2, v0}, Lcom/alipay/android/app/IAlixPay;->pay02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e0

    .line 188
    :cond_1dc
    invoke-interface {v5, v2}, Lcom/alipay/android/app/IAlixPay;->Pay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1e0
    .catchall {:try_start_1d0 .. :try_end_1e0} :catchall_1e2

    :goto_1e0
    move-object v6, v0

    goto :goto_1ef

    :catchall_1e2
    move-exception v0

    :try_start_1e3
    const-string v6, "biz"

    const-string v7, "ClientBindException"

    .line 189
    invoke-static {v4, v6, v7, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    invoke-static {}, Lcom/alipay/sdk/app/b;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_1ee
    .catchall {:try_start_1e3 .. :try_end_1ee} :catchall_244

    goto :goto_1e0

    .line 191
    :goto_1ef
    :try_start_1ef
    invoke-interface {v5, v3}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_1f2
    .catchall {:try_start_1ef .. :try_end_1f2} :catchall_1f3

    goto :goto_1f8

    :catchall_1f3
    move-exception v0

    move-object v3, v0

    .line 192
    invoke-static {v3}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    .line 193
    :goto_1f8
    :try_start_1f8
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v7, v16

    invoke-virtual {v0, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_203
    .catchall {:try_start_1f8 .. :try_end_203} :catchall_204

    goto :goto_208

    :catchall_204
    move-exception v0

    .line 194
    invoke-static {v0}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    .line 195
    :goto_208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "biz"

    const-string v5, "PgBindEnd"

    invoke-static {v4, v3, v5, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    iget-object v3, v4, Lcom/alipay/sdk/sys/a;->d:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, Lcom/alipay/sdk/app/statistic/a;->a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 197
    iput-object v2, v1, Lcom/alipay/sdk/util/f;->b:Lcom/alipay/android/app/IAlixPay;

    .line 198
    iget-boolean v0, v1, Lcom/alipay/sdk/util/f;->d:Z

    if-eqz v0, :cond_23c

    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    if-eqz v0, :cond_23c

    const/4 v2, 0x0

    .line 199
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 200
    iput-boolean v2, v1, Lcom/alipay/sdk/util/f;->d:Z

    .line 201
    :cond_23c
    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_244
    move-exception v0

    move-object/from16 v7, v16

    goto :goto_24e

    :catchall_248
    move-exception v0

    move-object v7, v10

    goto :goto_24e

    :catchall_24b
    move-exception v0

    move-object v7, v10

    const/4 v3, 0x0

    :goto_24e
    :try_start_24e
    const-string v6, "biz"

    const-string v8, "ClientBindFailed"

    const-string v10, "in_bind"

    .line 202
    invoke-static {v4, v6, v8, v0, v10}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 203
    new-instance v6, Landroid/util/Pair;
    :try_end_259
    .catchall {:try_start_24e .. :try_end_259} :catchall_2ae

    const-string v0, "failed"

    :try_start_25b
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v0, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_260
    .catchall {:try_start_25b .. :try_end_260} :catchall_2ae

    if-eqz v3, :cond_26b

    .line 204
    :try_start_262
    invoke-interface {v5, v3}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_265
    .catchall {:try_start_262 .. :try_end_265} :catchall_266

    goto :goto_26b

    :catchall_266
    move-exception v0

    move-object v3, v0

    .line 205
    invoke-static {v3}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    .line 206
    :cond_26b
    :goto_26b
    :try_start_26b
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_274
    .catchall {:try_start_26b .. :try_end_274} :catchall_275

    goto :goto_279

    :catchall_275
    move-exception v0

    .line 207
    invoke-static {v0}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    .line 208
    :goto_279
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "biz"

    const-string v5, "PgBindEnd"

    invoke-static {v4, v3, v5, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    iget-object v3, v4, Lcom/alipay/sdk/sys/a;->d:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, Lcom/alipay/sdk/app/statistic/a;->a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 210
    iput-object v2, v1, Lcom/alipay/sdk/util/f;->b:Lcom/alipay/android/app/IAlixPay;

    .line 211
    iget-boolean v0, v1, Lcom/alipay/sdk/util/f;->d:Z

    if-eqz v0, :cond_2ad

    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    if-eqz v0, :cond_2ad

    const/4 v2, 0x0

    .line 212
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 213
    iput-boolean v2, v1, Lcom/alipay/sdk/util/f;->d:Z

    :cond_2ad
    return-object v6

    :catchall_2ae
    move-exception v0

    move-object v6, v0

    if-eqz v3, :cond_2bb

    .line 214
    :try_start_2b2
    invoke-interface {v5, v3}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_2b5
    .catchall {:try_start_2b2 .. :try_end_2b5} :catchall_2b6

    goto :goto_2bb

    :catchall_2b6
    move-exception v0

    move-object v3, v0

    .line 215
    invoke-static {v3}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    .line 216
    :cond_2bb
    :goto_2bb
    :try_start_2bb
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2c4
    .catchall {:try_start_2bb .. :try_end_2c4} :catchall_2c5

    goto :goto_2c9

    :catchall_2c5
    move-exception v0

    .line 217
    invoke-static {v0}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    .line 218
    :goto_2c9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "biz"

    const-string v5, "PgBindEnd"

    invoke-static {v4, v3, v5, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    iget-object v3, v4, Lcom/alipay/sdk/sys/a;->d:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, Lcom/alipay/sdk/app/statistic/a;->a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 220
    iput-object v2, v1, Lcom/alipay/sdk/util/f;->b:Lcom/alipay/android/app/IAlixPay;

    .line 221
    iget-boolean v0, v1, Lcom/alipay/sdk/util/f;->d:Z

    if-eqz v0, :cond_2fd

    iget-object v0, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    if-eqz v0, :cond_2fd

    const/4 v2, 0x0

    .line 222
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 223
    iput-boolean v2, v1, Lcom/alipay/sdk/util/f;->d:Z

    :cond_2fd
    throw v6

    :catchall_2fe
    move-exception v0

    .line 224
    :try_start_2ff
    monitor-exit v5
    :try_end_300
    .catchall {:try_start_2ff .. :try_end_300} :catchall_2fe

    throw v0

    .line 225
    :cond_301
    :try_start_301
    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "bindService fail"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_309
    .catchall {:try_start_301 .. :try_end_309} :catchall_309

    :catchall_309
    move-exception v0

    const-string v2, "biz"

    const-string v3, "ClientBindServiceFailed"

    .line 226
    invoke-static {v4, v2, v3, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "failed"

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/alipay/sdk/util/f;Lcom/alipay/android/app/IAlixPay;)Lcom/alipay/android/app/IAlixPay;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/alipay/sdk/util/f;->b:Lcom/alipay/android/app/IAlixPay;

    return-object p1
.end method

.method public static synthetic a(Lcom/alipay/sdk/util/f;)Lcom/alipay/sdk/sys/a;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/alipay/sdk/util/f;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/util/f;->h:Ljava/lang/String;

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "scheme_failed"

    const-string v0, "sc"

    const-string v4, ""

    .line 68
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/16 v7, 0x20

    .line 69
    invoke-static {v7}, Lcom/alipay/sdk/util/l;->a(I)Ljava/lang/String;

    move-result-object v7

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 71
    iget-object v10, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "|"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "biz"

    const-string v13, "BSPStart"

    invoke-static {v10, v12, v13, v11}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object v10, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-static {v10, v7}, Lcom/alipay/sdk/sys/a$a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;)V

    .line 73
    new-instance v10, Lcom/alipay/sdk/util/f$a;

    invoke-direct {v10, v1, v5}, Lcom/alipay/sdk/util/f$a;-><init>(Lcom/alipay/sdk/util/f;Ljava/util/concurrent/CountDownLatch;)V

    .line 74
    sget-object v11, Lcom/alipay/sdk/app/AlipayResultActivity;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_46
    const-string v11, "&"

    const/4 v13, -0x1

    .line 75
    invoke-virtual {v2, v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    .line 76
    array-length v13, v11

    const/4 v15, 0x0

    :goto_4f
    const/16 v16, 0x0

    if-ge v15, v13, :cond_a3

    aget-object v10, v11, v15

    const-string v14, "bizcontext="

    .line 77
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9f

    const-string v11, "{"

    .line 78
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    const-string v13, "}"

    invoke-virtual {v10, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v6

    invoke-virtual {v10, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 79
    invoke-virtual {v10, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    const/4 v14, 0x0

    .line 80
    invoke-virtual {v10, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v11, v14

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    .line 82
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v15, "h5tonative"

    .line 84
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_97

    const-string v6, "h5tonative_scheme"

    .line 85
    invoke-virtual {v14, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9c

    :cond_97
    const-string v6, "h5tonative_sdkscheme"

    .line 86
    invoke-virtual {v14, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_9c
    move-object/from16 v16, v14

    goto :goto_a7

    :cond_9f
    const/4 v14, 0x0

    add-int/lit8 v15, v15, 0x1

    goto :goto_4f

    :cond_a3
    move-object v11, v4

    move-object v13, v11

    move-object/from16 v10, v16

    .line 87
    :goto_a7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_db

    .line 88
    invoke-virtual {v2, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-ne v0, v6, :cond_d3

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_f7

    .line 90
    :cond_d3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v6, "multi ctx_args"

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
    :cond_db
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v6, "empty ctx_args"

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_e3} :catch_e6
    .catchall {:try_start_46 .. :try_end_e3} :catchall_e3

    :catchall_e3
    move-exception v0

    goto/16 :goto_20c

    :catch_e6
    move-exception v0

    .line 92
    :try_start_e7
    iget-object v6, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;
    :try_end_e9
    .catch Ljava/lang/InterruptedException; {:try_start_e7 .. :try_end_e9} :catch_214
    .catchall {:try_start_e7 .. :try_end_e9} :catchall_e3

    const-string v10, "BSPSCReplaceEx"

    :try_start_eb
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    const/4 v13, 0x2

    invoke-static {v11, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v12, v10, v0, v11}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 93
    :goto_f7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_fc
    .catch Ljava/lang/InterruptedException; {:try_start_eb .. :try_end_fc} :catch_214
    .catchall {:try_start_eb .. :try_end_fc} :catchall_e3

    const-string v6, "sourcePid"

    .line 94
    :try_start_fe
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v10

    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "external_info"

    .line 95
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10a
    .catch Ljava/lang/InterruptedException; {:try_start_fe .. :try_end_10a} :catch_214
    .catchall {:try_start_fe .. :try_end_10a} :catchall_e3

    const-string v6, "pkgName"

    .line 96
    :try_start_10c
    iget-object v10, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v10}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "session"

    .line 97
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "UTF-8"

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 99
    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v7, "alipays"

    .line 100
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v7, "platformapi"

    .line 101
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v7, "startapp"

    .line 102
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v7, "appId"

    const-string v10, "20000125"

    .line 103
    invoke-virtual {v6, v7, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v7, "mqpSchemePay"

    .line 104
    invoke-virtual {v6, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;
    :try_end_14d
    .catch Ljava/lang/InterruptedException; {:try_start_10c .. :try_end_14d} :catch_214
    .catchall {:try_start_10c .. :try_end_14d} :catchall_e3

    .line 105
    :try_start_14d
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-static {v0}, Lcom/alipay/sdk/sys/a;->a(Lcom/alipay/sdk/sys/a;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_153
    .catchall {:try_start_14d .. :try_end_153} :catchall_16b

    const-string v7, "ts_scheme"

    .line 106
    :try_start_155
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_161
    .catchall {:try_start_155 .. :try_end_161} :catchall_16b

    const-string v0, "mqpLoc"

    .line 108
    :try_start_163
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;
    :try_end_16a
    .catchall {:try_start_163 .. :try_end_16a} :catchall_16b

    goto :goto_173

    :catchall_16b
    move-exception v0

    .line 109
    :try_start_16c
    iget-object v7, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v8, "BSPLocEx"

    invoke-static {v7, v12, v8, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    :goto_173
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 111
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    move-object/from16 v7, p2

    .line 112
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v7, 0x10000000

    .line 113
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 115
    iget-object v7, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    iget-object v8, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    iget-object v9, v8, Lcom/alipay/sdk/sys/a;->d:Ljava/lang/String;

    invoke-static {v7, v8, v2, v9}, Lcom/alipay/sdk/app/statistic/a;->a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object v2, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v2, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 117
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v2

    iget-object v6, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    iget-object v7, v1, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/alipay/sdk/data/a;->a(Lcom/alipay/sdk/sys/a;Landroid/content/Context;)V
    :try_end_1ae
    .catch Ljava/lang/InterruptedException; {:try_start_16c .. :try_end_1ae} :catch_214
    .catchall {:try_start_16c .. :try_end_1ae} :catchall_e3

    const-string v2, "mspl"

    .line 118
    :try_start_1b0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pay scheme waiting "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/alipay/sdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 120
    iget-object v2, v1, Lcom/alipay/sdk/util/f;->h:Ljava/lang/String;
    :try_end_1c9
    .catch Ljava/lang/InterruptedException; {:try_start_1b0 .. :try_end_1c9} :catch_214
    .catchall {:try_start_1b0 .. :try_end_1c9} :catchall_e3

    .line 121
    :try_start_1c9
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-static {v0, v2}, Lcom/alipay/sdk/util/j;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "resultStatus"

    .line 122
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1d7
    .catchall {:try_start_1c9 .. :try_end_1d7} :catchall_1dc

    if-nez v0, :cond_1e6

    const-string v0, "null"

    goto :goto_1e6

    :catchall_1dc
    move-exception v0

    .line 123
    :try_start_1dd
    iget-object v5, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v6, "BSPStatEx"

    invoke-static {v5, v12, v6, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e4
    .catch Ljava/lang/InterruptedException; {:try_start_1dd .. :try_end_1e4} :catch_214
    .catchall {:try_start_1dd .. :try_end_1e4} :catchall_e3

    const-string v0, "unknown"

    .line 124
    :cond_1e6
    :goto_1e6
    :try_start_1e6
    iget-object v5, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BSPDone-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v12, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20a

    .line 126
    iget-object v0, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v2, "BSPEmpty"

    invoke-static {v0, v12, v2}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_209
    .catch Ljava/lang/InterruptedException; {:try_start_1e6 .. :try_end_209} :catch_214
    .catchall {:try_start_1e6 .. :try_end_209} :catchall_e3

    goto :goto_22a

    :cond_20a
    move-object v3, v2

    goto :goto_22a

    .line 127
    :goto_20c
    iget-object v2, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v4, "BSPEx"

    invoke-static {v2, v12, v4, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22a

    :catch_214
    move-exception v0

    .line 128
    iget-object v2, v1, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v3, "BSPWaiting"

    invoke-static {v2, v12, v3, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    sget-object v0, Lcom/alipay/sdk/app/c;->i:Lcom/alipay/sdk/app/c;

    invoke-virtual {v0}, Lcom/alipay/sdk/app/c;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/alipay/sdk/app/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/alipay/sdk/app/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_22a
    return-object v3
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .registers 13

    if-eqz p3, :cond_5

    .line 41
    iget v0, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    const-string v1, ""

    if-eqz p3, :cond_d

    .line 42
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_e

    :cond_d
    move-object p3, v1

    :goto_e
    const-string v2, "mspl"

    const-string v3, "pay bind or scheme"

    .line 43
    invoke-static {v2, v3}, Lcom/alipay/sdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "biz"

    const-string v6, "PgWltVer"

    invoke-static {v3, v4, v6, p3}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lcom/alipay/sdk/util/l;->g()Z

    move-result p3

    const-string v3, "failed"

    if-eqz p3, :cond_43

    .line 46
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v6, "BindSkipByModel"

    invoke-static {p3, v4, v6}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    :goto_41
    move-object v6, v3

    goto :goto_92

    .line 47
    :cond_43
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-static {p3, p2}, Lcom/alipay/sdk/util/l;->d(Lcom/alipay/sdk/sys/a;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_53

    .line 48
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v6, "BindSkipByL"

    invoke-static {p3, v4, v6}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    .line 49
    :cond_53
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/sdk/util/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/sdk/sys/a;)Landroid/util/Pair;

    move-result-object p3

    .line 50
    iget-object v6, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .line 51
    :try_start_5d
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_92

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_92

    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alipay/sdk/data/a;->m()Z

    move-result p3

    if-eqz p3, :cond_92

    .line 52
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v7, "BindRetry"

    invoke-static {p3, v4, v7}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/sdk/util/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/sdk/sys/a;)Landroid/util/Pair;

    move-result-object p3

    .line 54
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;
    :try_end_88
    .catchall {:try_start_5d .. :try_end_88} :catchall_8a

    move-object v6, p3

    goto :goto_92

    :catchall_8a
    move-exception p3

    .line 55
    iget-object v7, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v8, "BindRetryEx"

    invoke-static {v7, v4, v8, p3}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :cond_92
    :goto_92
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pay bind result: "

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/alipay/sdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    iget-object v7, v2, Lcom/alipay/sdk/sys/a;->d:Ljava/lang/String;

    invoke-static {p3, v2, p1, v7}, Lcom/alipay/sdk/app/statistic/a;->a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_120

    .line 59
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alipay/sdk/data/a;->h()Z

    move-result p3

    if-nez p3, :cond_c7

    .line 60
    iget-object p1, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string p2, "BSPNotStartByConfig"

    invoke-static {p1, v4, p2, v1}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_c7
    const-string p3, "com.eg.android.AlipayGphone"

    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_107

    const/16 p3, 0x7d

    if-gt v0, p3, :cond_d4

    goto :goto_107

    .line 62
    :cond_d4
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alipay/sdk/data/a;->l()Z

    move-result p3

    if-eqz p3, :cond_f2

    .line 63
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    if-eqz p3, :cond_f2

    iget p3, p3, Lcom/alipay/sdk/sys/a;->f:I

    invoke-static {p3}, Lcom/alipay/sdk/util/l;->b(I)I

    move-result p3

    if-eqz p3, :cond_f2

    .line 64
    iget-object p1, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string p2, "BSPNotStartByUsr"

    invoke-static {p1, v4, p2}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 65
    :cond_f2
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    if-eqz p3, :cond_104

    iget-object v0, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-static {p2, p3, v0}, Lcom/alipay/sdk/util/f;->a(Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/sys/a;)Z

    move-result p3

    if-nez p3, :cond_ff

    goto :goto_104

    .line 66
    :cond_ff
    invoke-direct {p0, p1, p2}, Lcom/alipay/sdk/util/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_104
    :goto_104
    const-string p1, "scheme_failed"

    return-object p1

    .line 67
    :cond_107
    :goto_107
    iget-object p1, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "BSPNotStartByPkg"

    invoke-static {p1, v4, p3, p2}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_120
    return-object v6
.end method

.method private a(Lcom/alipay/sdk/util/l$b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 34
    :cond_3
    iget-object p1, p1, Lcom/alipay/sdk/util/l$b;->a:Landroid/content/pm/PackageInfo;

    if-nez p1, :cond_8

    return-void

    .line 35
    :cond_8
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 36
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.alipay.android.app.TransProcessPayActivity"

    .line 37
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    :try_start_14
    iget-object p1, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_1a

    goto :goto_24

    :catchall_1a
    move-exception p1

    .line 39
    iget-object v0, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v1, "biz"

    const-string v2, "StartLaunchAppTransEx"

    invoke-static {v0, v1, v2, p1}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_24
    const-wide/16 v0, 0xc8

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lcom/alipay/sdk/sys/a;)Z
    .registers 9

    const-string v0, "BSPDetectFail"

    const-string v1, "biz"

    const/4 v2, 0x0

    .line 130
    :try_start_5
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "com.alipay.android.msp.ui.views.MspContainerActivity"

    .line 131
    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v3, p0, v2}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-nez p0, :cond_20

    .line 133
    invoke-static {p2, v1, v0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_22

    return v2

    :cond_20
    const/4 p0, 0x1

    return p0

    :catchall_22
    move-exception p0

    .line 134
    invoke-static {p2, v1, v0, p0}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static synthetic b(Lcom/alipay/sdk/util/f;)Ljava/lang/Object;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/alipay/sdk/util/f;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lcom/alipay/sdk/util/f;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/util/f;->i:Ljava/lang/String;

    return-object p1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const-string v0, "scheme_failed"

    .line 8
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/16 v2, 0x20

    .line 9
    invoke-static {v2}, Lcom/alipay/sdk/util/l;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 11
    iget-object v5, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "biz"

    const-string v8, "BSAStart"

    invoke-static {v5, v7, v8, v6}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v5, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-static {v5, v2}, Lcom/alipay/sdk/sys/a$a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;)V

    .line 13
    new-instance v5, Lcom/alipay/sdk/util/f$b;

    invoke-direct {v5, p0, v1}, Lcom/alipay/sdk/util/f$b;-><init>(Lcom/alipay/sdk/util/f;Ljava/util/concurrent/CountDownLatch;)V

    .line 14
    sget-object v6, Lcom/alipay/sdk/app/APayEntranceActivity;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :try_start_3e
    iget-object v5, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-static {v5}, Lcom/alipay/sdk/sys/a;->a(Lcom/alipay/sdk/sys/a;)Ljava/util/HashMap;

    move-result-object v5
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_53

    const-string v6, "ts_intent"

    .line 16
    :try_start_46
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_52
    .catchall {:try_start_46 .. :try_end_52} :catchall_53

    goto :goto_5c

    :catchall_53
    move-exception v3

    .line 18
    :try_start_54
    iget-object v4, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v5, "BSALocEx"

    invoke-static {v4, v7, v5, v3}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    .line 19
    :goto_5c
    new-instance v4, Landroid/content/Intent;

    iget-object v5, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    const-class v6, Lcom/alipay/sdk/app/APayEntranceActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ap_order_info"

    .line 20
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "ap_target_packagename"

    .line 21
    invoke-virtual {v4, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "ap_session"

    .line 22
    invoke-virtual {v4, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_74
    .catch Ljava/lang/InterruptedException; {:try_start_54 .. :try_end_74} :catch_ed
    .catchall {:try_start_54 .. :try_end_74} :catchall_e4

    if-eqz v3, :cond_7f

    const-string p2, "ap_local_info"

    .line 23
    :try_start_78
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    :cond_7f
    iget-object p2, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    iget-object v3, v2, Lcom/alipay/sdk/sys/a;->d:Ljava/lang/String;

    invoke-static {p2, v2, p1, v3}, Lcom/alipay/sdk/app/statistic/a;->a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {p1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 26
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object p1

    iget-object p2, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    iget-object v2, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lcom/alipay/sdk/data/a;->a(Lcom/alipay/sdk/sys/a;Landroid/content/Context;)V

    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 28
    iget-object p1, p0, Lcom/alipay/sdk/util/f;->i:Ljava/lang/String;
    :try_end_a1
    .catch Ljava/lang/InterruptedException; {:try_start_78 .. :try_end_a1} :catch_ed
    .catchall {:try_start_78 .. :try_end_a1} :catchall_e4

    .line 29
    :try_start_a1
    iget-object p2, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-static {p2, p1}, Lcom/alipay/sdk/util/j;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "resultStatus"

    .line 30
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_af
    .catchall {:try_start_a1 .. :try_end_af} :catchall_b4

    if-nez p2, :cond_be

    const-string p2, "null"

    goto :goto_be

    :catchall_b4
    move-exception p2

    .line 31
    :try_start_b5
    iget-object v1, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v2, "BSAStatEx"

    invoke-static {v1, v7, v2, p2}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_bc
    .catch Ljava/lang/InterruptedException; {:try_start_b5 .. :try_end_bc} :catch_ed
    .catchall {:try_start_b5 .. :try_end_bc} :catchall_e4

    const-string p2, "unknown"

    .line 32
    :cond_be
    :goto_be
    :try_start_be
    iget-object v1, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BSADone-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v7, p2}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_e2

    .line 34
    iget-object p1, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string p2, "BSAEmpty"

    invoke-static {p1, v7, p2}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e1
    .catch Ljava/lang/InterruptedException; {:try_start_be .. :try_end_e1} :catch_ed
    .catchall {:try_start_be .. :try_end_e1} :catchall_e4

    goto :goto_105

    :cond_e2
    move-object v0, p1

    goto :goto_105

    :catchall_e4
    move-exception p1

    .line 35
    iget-object p2, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v1, "BSAEx"

    invoke-static {p2, v7, v1, p1}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_105

    :catch_ed
    move-exception p1

    .line 36
    iget-object p2, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v0, "BSAWaiting"

    invoke-static {p2, v7, v0, p1}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    sget-object p1, Lcom/alipay/sdk/app/c;->i:Lcom/alipay/sdk/app/c;

    invoke-virtual {p1}, Lcom/alipay/sdk/app/c;->b()I

    move-result p2

    invoke-virtual {p1}, Lcom/alipay/sdk/app/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p2, p1, v0}, Lcom/alipay/sdk/app/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_105
    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .registers 7

    if-eqz p3, :cond_5

    .line 3
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_7

    :cond_5
    const-string p3, ""

    :goto_7
    const-string v0, "mspl"

    const-string v1, "pay bind or scheme"

    .line 4
    invoke-static {v0, v1}, Lcom/alipay/sdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "biz"

    const-string v2, "PgWltVer"

    invoke-static {v0, v1, v2, p3}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p3, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    iget-object v1, v0, Lcom/alipay/sdk/sys/a;->d:Ljava/lang/String;

    invoke-static {p3, v0, p1, v1}, Lcom/alipay/sdk/app/statistic/a;->a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/alipay/sdk/util/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic c(Lcom/alipay/sdk/util/f;)Landroid/app/Activity;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic d(Lcom/alipay/sdk/util/f;)Lcom/alipay/sdk/util/f$e;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/alipay/sdk/util/f;->e:Lcom/alipay/sdk/util/f$e;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const-string v0, ""

    const/4 v1, 0x0

    .line 4
    :try_start_3
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alipay/sdk/data/a;->k()Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v3

    iget-boolean v3, v3, Lcom/alipay/sdk/data/a;->g:Z

    if-eqz v3, :cond_15

    if-nez v2, :cond_17

    .line 6
    :cond_15
    sget-object v2, Lcom/alipay/sdk/app/a;->d:Ljava/util/List;

    .line 7
    :cond_17
    iget-object v3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    iget-object v4, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    invoke-static {v3, v4, v2}, Lcom/alipay/sdk/util/l;->a(Lcom/alipay/sdk/sys/a;Landroid/content/Context;Ljava/util/List;)Lcom/alipay/sdk/util/l$b;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_bd

    const-string v3, "failed"

    if-eqz v2, :cond_bc

    .line 8
    :try_start_23
    iget-object v4, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    invoke-virtual {v2, v4}, Lcom/alipay/sdk/util/l$b;->a(Lcom/alipay/sdk/sys/a;)Z

    move-result v4

    if-nez v4, :cond_bc

    invoke-virtual {v2}, Lcom/alipay/sdk/util/l$b;->a()Z

    move-result v4

    if-eqz v4, :cond_33

    goto/16 :goto_bc

    .line 9
    :cond_33
    iget-object v4, v2, Lcom/alipay/sdk/util/l$b;->a:Landroid/content/pm/PackageInfo;

    invoke-static {v4}, Lcom/alipay/sdk/util/l;->a(Landroid/content/pm/PackageInfo;)Z

    move-result v4

    if-eqz v4, :cond_3c

    return-object v3

    .line 10
    :cond_3c
    iget-object v3, v2, Lcom/alipay/sdk/util/l$b;->a:Landroid/content/pm/PackageInfo;
    :try_end_3e
    .catchall {:try_start_23 .. :try_end_3e} :catchall_bd

    if-eqz v3, :cond_50

    const-string v4, "com.eg.android.AlipayGphone"

    :try_start_42
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_50

    .line 11
    :cond_4b
    iget-object v3, v2, Lcom/alipay/sdk/util/l$b;->a:Landroid/content/pm/PackageInfo;

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_54

    .line 12
    :cond_50
    :goto_50
    invoke-static {}, Lcom/alipay/sdk/util/l;->a()Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_54
    iget-object v3, v2, Lcom/alipay/sdk/util/l$b;->a:Landroid/content/pm/PackageInfo;

    if-eqz v3, :cond_59

    move-object v1, v3

    .line 14
    :cond_59
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alipay/sdk/data/a;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_aa

    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_67
    .catchall {:try_start_42 .. :try_end_67} :catchall_bd

    if-lez v4, :cond_aa

    .line 16
    :try_start_69
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_aa

    .line 18
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_aa

    .line 19
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 20
    :catch_7e
    :cond_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_aa

    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v1, :cond_7e

    .line 23
    iget v7, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_92
    .catchall {:try_start_69 .. :try_end_92} :catchall_aa

    if-lt v7, v6, :cond_7e

    .line 24
    :try_start_94
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 26
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v6

    iget-object v7, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    .line 27
    invoke-virtual {v6, v7, v5}, Lcom/alipay/sdk/data/a;->a(Landroid/content/Context;I)Z

    move-result v5

    iput-boolean v5, p0, Lcom/alipay/sdk/util/f;->g:Z
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_a8} :catch_7e
    .catchall {:try_start_94 .. :try_end_a8} :catchall_aa

    if-eqz v5, :cond_7e

    .line 28
    :catchall_aa
    :cond_aa
    :try_start_aa
    iget-boolean v3, p0, Lcom/alipay/sdk/util/f;->g:Z

    if-nez v3, :cond_c7

    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alipay/sdk/data/a;->o()Z

    move-result v3

    if-nez v3, :cond_c7

    .line 29
    invoke-direct {p0, v2}, Lcom/alipay/sdk/util/f;->a(Lcom/alipay/sdk/util/l$b;)V
    :try_end_bb
    .catchall {:try_start_aa .. :try_end_bb} :catchall_bd

    goto :goto_c7

    :cond_bc
    :goto_bc
    return-object v3

    :catchall_bd
    move-exception v2

    .line 30
    iget-object v3, p0, Lcom/alipay/sdk/util/f;->f:Lcom/alipay/sdk/sys/a;

    const-string v4, "biz"

    const-string v5, "CheckClientSignEx"

    invoke-static {v3, v4, v5, v2}, Lcom/alipay/sdk/app/statistic/a;->a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :cond_c7
    :goto_c7
    iget-boolean v2, p0, Lcom/alipay/sdk/util/f;->g:Z

    if-eqz v2, :cond_d0

    .line 32
    invoke-direct {p0, p1, v0, v1}, Lcom/alipay/sdk/util/f;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 33
    :cond_d0
    invoke-direct {p0, p1, v0, v1}, Lcom/alipay/sdk/util/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 2

    const/4 v0, 0x0

    .line 228
    iput-object v0, p0, Lcom/alipay/sdk/util/f;->a:Landroid/app/Activity;

    .line 229
    iput-object v0, p0, Lcom/alipay/sdk/util/f;->e:Lcom/alipay/sdk/util/f$e;

    return-void
.end method
