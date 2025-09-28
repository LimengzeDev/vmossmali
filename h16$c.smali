.class public final Lh16$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/netty/internal/tcnative/CertificateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lfy4;

.field public final b:Lcy4;


# direct methods
.method public constructor <init>(Lcy4;Lfy4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh16$c;->b:Lcy4;

    .line 3
    iput-object p2, p0, Lh16$c;->a:Lfy4;

    return-void
.end method

.method public static c([B)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_7

    .line 1
    invoke-static {}, Lh16;->e()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 2
    :cond_7
    new-instance v0, Ljava/util/HashSet;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_20

    aget-byte v3, p0, v2

    .line 4
    invoke-static {v3}, Lh16$c;->d(B)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_1d

    .line 5
    :cond_1a
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_20
    return-object v0
.end method

.method public static d(B)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_17

    const/4 v0, 0x3

    if-eq p0, v0, :cond_14

    packed-switch p0, :pswitch_data_1a

    const/4 p0, 0x0

    return-object p0

    :pswitch_b  #0x00000042
    const-string p0, "EC_EC"

    return-object p0

    :pswitch_e  #0x00000041
    const-string p0, "EC_RSA"

    return-object p0

    :pswitch_11  #0x00000040
    const-string p0, "EC"

    return-object p0

    :cond_14
    const-string p0, "DH_RSA"

    return-object p0

    :cond_17
    const-string p0, "RSA"

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x40
        :pswitch_11  #00000040
        :pswitch_e  #00000041
        :pswitch_b  #00000042
    .end packed-switch
.end method


# virtual methods
.method public e(J[B[[B)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh16$c;->b:Lcy4;

    invoke-interface {v0, p1, p2}, Lcy4;->get(J)Lj16;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    .line 2
    :cond_9
    :try_start_9
    invoke-static {p3}, Lh16$c;->c([B)Ljava/util/Set;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/String;

    .line 3
    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    if-nez p4, :cond_1a

    const/4 p3, 0x0

    goto :goto_2d

    .line 4
    :cond_1a
    array-length v0, p4

    new-array v0, v0, [Ljavax/security/auth/x500/X500Principal;

    .line 5
    :goto_1d
    array-length v1, p4

    if-ge p3, v1, :cond_2c

    .line 6
    new-instance v1, Ljavax/security/auth/x500/X500Principal;

    aget-object v2, p4, p3

    invoke-direct {v1, v2}, Ljavax/security/auth/x500/X500Principal;-><init>([B)V

    aput-object v1, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1d

    :cond_2c
    move-object p3, v0

    .line 7
    :goto_2d
    iget-object p4, p0, Lh16$c;->a:Lfy4;

    invoke-virtual {p4, p1, p2, p3}, Lfy4;->j(Lj16;[Ljava/lang/String;[Ljavax/security/auth/x500/X500Principal;)V
    :try_end_32
    .catchall {:try_start_9 .. :try_end_32} :catchall_33

    return-void

    :catchall_33
    move-exception p2

    .line 8
    invoke-virtual {p1, p2}, Lj16;->cf(Ljava/lang/Throwable;)V

    .line 9
    instance-of p1, p2, Ljava/lang/Exception;

    if-eqz p1, :cond_3e

    .line 10
    check-cast p2, Ljava/lang/Exception;

    throw p2

    .line 11
    :cond_3e
    new-instance p1, Ljavax/net/ssl/SSLException;

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
