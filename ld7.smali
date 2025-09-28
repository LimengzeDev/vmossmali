.class public abstract Lld7;
.super Lio/netty/channel/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7$b;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final n:Ljava/lang/reflect/Field;

.field public static final o:Ljava/lang/String; = "io.netty.ssl.masterKeyHandler"

.field public static final p:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    const-class v0, Lld7;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lld7;->a:Lh93;

    const/4 v0, 0x0

    :try_start_9
    const-string v1, "sun.security.ssl.SSLSessionImpl"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_20

    :try_start_f
    const-string v2, "masterSecret"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    .line 4
    invoke-static {v0, v2}, Ls16;->a(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_1b

    goto :goto_2d

    :catchall_1b
    move-exception v2

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_23

    :catchall_20
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    .line 5
    :goto_23
    sget-object v3, Lld7;->a:Lh93;

    const-string v4, "sun.security.ssl.SSLSessionImpl is unavailable."

    invoke-interface {v3, v4, v2}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    .line 6
    :goto_2d
    sput-object v2, Lld7;->p:Ljava/lang/Throwable;

    .line 7
    sput-object v1, Lld7;->c:Ljava/lang/Class;

    .line 8
    sput-object v0, Lld7;->n:Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    return-void
.end method

.method public static q()V
    .registers 3

    .line 1
    sget-object v0, Lld7;->p:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to find SSLSessionImpl on classpath"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static r()Z
    .registers 1

    .line 1
    sget-object v0, Lld7;->p:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static s()Lld7;
    .registers 2

    .line 1
    new-instance v0, Lld7$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lld7$b;-><init>(Lld7$a;)V

    return-object v0
.end method

.method public static t()Ljava/lang/Throwable;
    .registers 1

    .line 1
    sget-object v0, Lld7;->p:Ljava/lang/Throwable;

    return-object v0
.end method


# virtual methods
.method public final _bi(Lrz;Ljava/lang/Object;)V
    .registers 7

    .line 1
    sget-object v0, Ljd7;->a:Ljd7;

    if-ne p2, v0, :cond_58

    invoke-virtual {p0}, Lld7;->v()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 2
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    const-class v1, Lid7;

    invoke-interface {v0, v1}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lid7;

    .line 3
    invoke-virtual {v0}, Lid7;->cu()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v1

    .line 5
    invoke-static {}, Lld7;->r()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lld7;->c:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 6
    :try_start_30
    sget-object v0, Lld7;->n:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/SecretKey;
    :try_end_38
    .catch Ljava/lang/IllegalAccessException; {:try_start_30 .. :try_end_38} :catch_3c

    .line 7
    invoke-virtual {p0, v0, v1}, Lld7;->u(Ljavax/crypto/SecretKey;Ljavax/net/ssl/SSLSession;)V

    goto :goto_58

    :catch_3c
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed to access the field \'masterSecret\' via reflection."

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 9
    :cond_45
    invoke-static {}, Ltx4;->s()Z

    move-result v2

    if-eqz v2, :cond_58

    instance-of v2, v0, Lj16;

    if-eqz v2, :cond_58

    .line 10
    check-cast v0, Lj16;

    invoke-virtual {v0}, Lj16;->ci()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, v1}, Lld7;->u(Ljavax/crypto/SecretKey;Ljavax/net/ssl/SSLSession;)V

    .line 12
    :cond_58
    :goto_58
    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public abstract u(Ljavax/crypto/SecretKey;Ljavax/net/ssl/SSLSession;)V
.end method

.method public v()Z
    .registers 3

    const-string v0, "io.netty.ssl.masterKeyHandler"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
