.class public final Lgb5;
.super Letl;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Lab5;


# static fields
.field public static final k:Ljava/lang/String; = "PKCS#8"

.field public static final o:[B

.field public static final r:[B

.field private static final serialVersionUID:J = 0x6eb79c9d9ba22f38L


# instance fields
.field public final u:Lcj;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    const-string v1, "-----BEGIN PRIVATE KEY-----\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lgb5;->o:[B

    const-string v1, "\n-----END PRIVATE KEY-----\n"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lgb5;->r:[B

    return-void
.end method

.method private constructor <init>(Lcj;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Letl;-><init>()V

    const-string v0, "content"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    iput-object p1, p0, Lgb5;->u:Lcj;

    return-void
.end method

.method public static aa(Ldj;Z[B)Lab5;
    .registers 8

    .line 1
    invoke-static {p2}, Lx38;->ba([B)Lcj;

    move-result-object p2

    .line 2
    :try_start_4
    invoke-static {p0, p2}, Lnd7;->ap(Ldj;Lcj;)Lcj;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_3f

    .line 3
    :try_start_8
    sget-object v1, Lgb5;->o:[B

    array-length v2, v1

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v3

    add-int/2addr v2, v3

    sget-object v3, Lgb5;->r:[B

    array-length v4, v3

    add-int/2addr v2, v4

    if-eqz p1, :cond_1b

    .line 4
    invoke-interface {p0, v2}, Ldj;->m(I)Lcj;

    move-result-object p0

    goto :goto_1f

    :cond_1b
    invoke-interface {p0, v2}, Ldj;->c(I)Lcj;

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_8 .. :try_end_1f} :catchall_3a

    .line 5
    :goto_1f
    :try_start_1f
    invoke-virtual {p0, v1}, Lcj;->go([B)Lcj;

    .line 6
    invoke-virtual {p0, v0}, Lcj;->gk(Lcj;)Lcj;

    .line 7
    invoke-virtual {p0, v3}, Lcj;->go([B)Lcj;

    .line 8
    new-instance p1, Ljb5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ljb5;-><init>(Lcj;Z)V
    :try_end_2e
    .catchall {:try_start_1f .. :try_end_2e} :catchall_35

    .line 9
    :try_start_2e
    invoke-static {v0}, Lnd7;->ae(Lcj;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_3f

    .line 10
    invoke-static {p2}, Lnd7;->ae(Lcj;)V

    return-object p1

    :catchall_35
    move-exception p1

    .line 11
    :try_start_36
    invoke-static {p0}, Lnd7;->ae(Lcj;)V

    .line 12
    throw p1
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception p0

    .line 13
    :try_start_3b
    invoke-static {v0}, Lnd7;->ae(Lcj;)V

    .line 14
    throw p0
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_3f

    :catchall_3f
    move-exception p0

    .line 15
    invoke-static {p2}, Lnd7;->ae(Lcj;)V

    .line 16
    throw p0
.end method

.method public static ad(Lcj;)Lgb5;
    .registers 2

    .line 1
    new-instance v0, Lgb5;

    invoke-direct {v0, p0}, Lgb5;-><init>(Lcj;)V

    return-object v0
.end method

.method public static af([B)Lgb5;
    .registers 1

    .line 1
    invoke-static {p0}, Lx38;->ba([B)Lcj;

    move-result-object p0

    invoke-static {p0}, Lgb5;->ad(Lcj;)Lgb5;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ldj;ZLjava/security/PrivateKey;)Lab5;
    .registers 4

    .line 1
    instance-of v0, p2, Lab5;

    if-eqz v0, :cond_b

    .line 2
    check-cast p2, Lab5;

    invoke-interface {p2}, Lab5;->d()Lab5;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    invoke-interface {p2}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object v0

    if-eqz v0, :cond_16

    .line 4
    invoke-static {p0, p1, v0}, Lgb5;->aa(Ldj;Z[B)Lab5;

    move-result-object p0

    return-object p0

    .line 5
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " does not support encoding"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public _ea()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgb5;->u:Lcj;

    invoke-static {v0}, Lnd7;->ae(Lcj;)V

    return-void
.end method

.method public bridge synthetic a()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgb5;->al()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgb5;->ah()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgb5;->ai(Lcj;)Lgb5;

    move-result-object p1

    return-object p1
.end method

.method public ag()Lgb5;
    .registers 2

    .line 1
    iget-object v0, p0, Lgb5;->u:Lcj;

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgb5;->ai(Lcj;)Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public ah()Lgb5;
    .registers 2

    .line 1
    iget-object v0, p0, Lgb5;->u:Lcj;

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgb5;->ai(Lcj;)Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public ai(Lcj;)Lgb5;
    .registers 3

    .line 1
    new-instance v0, Lgb5;

    invoke-direct {v0, p1}, Lgb5;-><init>(Lcj;)V

    return-object v0
.end method

.method public aj()Lgb5;
    .registers 2

    .line 1
    invoke-super {p0}, Letl;->s()Lg16;

    move-result-object v0

    check-cast v0, Lgb5;

    return-object v0
.end method

.method public ak(I)Lgb5;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    move-result-object p1

    check-cast p1, Lgb5;

    return-object p1
.end method

.method public al()Lgb5;
    .registers 2

    .line 1
    iget-object v0, p0, Lgb5;->u:Lcj;

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgb5;->ai(Lcj;)Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public am()Lgb5;
    .registers 2

    .line 1
    iget-object v0, p0, Lgb5;->u:Lcj;

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public an(Ljava/lang/Object;)Lgb5;
    .registers 3

    .line 1
    iget-object v0, p0, Lgb5;->u:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public bridge synthetic b()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgb5;->am()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lgb5;->an(Ljava/lang/Object;)Lgb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgb5;->aj()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    invoke-virtual {p0, v0}, Letl;->x(I)Z

    return-void
.end method

.method public bridge synthetic e()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgb5;->ag()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f(I)Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lgb5;->ak(I)Lgb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgb5;->ah()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getEncoded()[B
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getFormat()Ljava/lang/String;
    .registers 2

    const-string v0, "PKCS#8"

    return-object v0
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic i(Lcj;)Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lgb5;->ai(Lcj;)Lgb5;

    move-result-object p1

    return-object p1
.end method

.method public isDestroyed()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgb5;->al()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-lez v0, :cond_9

    .line 2
    iget-object v0, p0, Lgb5;->u:Lcj;

    return-object v0

    .line 3
    :cond_9
    new-instance v1, Lt23;

    invoke-direct {v1, v0}, Lt23;-><init>(I)V

    throw v1
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgb5;->am()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgb5;->am()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lgb5;->an(Ljava/lang/Object;)Lgb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgb5;->an(Ljava/lang/Object;)Lgb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgb5;->aj()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgb5;->aj()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgb5;->ag()Lgb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lgb5;->ak(I)Lgb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgb5;->ak(I)Lgb5;

    move-result-object p1

    return-object p1
.end method
