.class public final Lty4$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lty4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljavax/net/ssl/SSLContext;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLContext;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lty4$e;->a:Ljavax/net/ssl/SSLContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .registers 8

    .line 1
    :try_start_0
    const-class v0, Ljavax/net/ssl/SSLContext;

    const-string v1, "contextSpi"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lle5;->dc(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lty4$e;->a:Ljavax/net/ssl/SSLContext;

    invoke-static {v2, v0, v1}, Lle5;->cz(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3
    :try_end_18
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_18} :catch_3f
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_18} :catch_3d

    :goto_18
    :try_start_18
    const-string v4, "trustManager"

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 6
    invoke-static {v4}, Lle5;->dc(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    .line 7
    invoke-static {v2, v4, v5}, Lle5;->cz(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 8
    instance-of v6, v6, Ljavax/net/ssl/X509ExtendedTrustManager;

    if-eqz v6, :cond_30

    .line 9
    new-instance v6, Lty4$b;

    invoke-direct {v6, v0, v1, v4, v5}, Lty4$b;-><init>(JJ)V
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_18 .. :try_end_2f} :catch_30
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_2f} :catch_3d

    return-object v6

    .line 10
    :catch_30
    :cond_30
    :try_start_30
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_37

    goto :goto_18

    .line 11
    :cond_37
    new-instance v0, Ljava/lang/NoSuchFieldException;

    invoke-direct {v0}, Ljava/lang/NoSuchFieldException;-><init>()V

    throw v0
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_30 .. :try_end_3d} :catch_3f
    .catch Ljava/lang/SecurityException; {:try_start_30 .. :try_end_3d} :catch_3d

    :catch_3d
    move-exception v0

    return-object v0

    :catch_3f
    move-exception v0

    return-object v0
.end method
