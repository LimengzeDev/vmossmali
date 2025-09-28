.class public final Lp22;
.super Lo47;


# static fields
.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final h:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Ljava/security/MessageDigest;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljavax/net/ssl/TrustManager;

.field public final j:[[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "^[0-9a-fA-F:]+$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lp22;->f:Ljava/util/regex/Pattern;

    const-string v0, ":"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lp22;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lp22;->n(Ljava/lang/Iterable;)[[B

    move-result-object p1

    const-string v0, "SHA1"

    invoke-direct {p0, v0, p1}, Lp22;-><init>(Ljava/lang/String;[[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[[B)V
    .registers 11

    .line 4
    invoke-direct {p0}, Lo47;-><init>()V

    .line 5
    new-instance v0, Lp22$a;

    invoke-direct {v0, p0}, Lp22$a;-><init>(Lp22;)V

    iput-object v0, p0, Lp22;->i:Ljavax/net/ssl/TrustManager;

    const-string v0, "algorithm"

    .line 6
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "fingerprints"

    .line 7
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    array-length v0, p2

    if-eqz v0, :cond_87

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 9
    :try_start_19
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2
    :try_end_1d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_19 .. :try_end_1d} :catch_76

    .line 10
    invoke-virtual {v2}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    array-length v4, p2

    const/4 v5, 0x0

    :goto_29
    if-ge v5, v4, :cond_64

    aget-object v6, p2, v5

    if-nez v6, :cond_30

    goto :goto_64

    .line 13
    :cond_30
    array-length v7, v6

    if-ne v7, v2, :cond_3d

    .line 14
    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    .line 15
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    array-length v3, v6

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x2

    invoke-static {v6}, Lx38;->ba([B)Lcj;

    move-result-object v1

    invoke-static {v1}, Lmj;->as(Lcj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "malformed fingerprint (length is %d but expected %d): %s"

    .line 17
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_64
    :goto_64
    new-instance p2, Lcyz;

    invoke-direct {p2, p0, p1}, Lcyz;-><init>(Lp22;Ljava/lang/String;)V

    iput-object p2, p0, Lp22;->h:Ldx1;

    new-array p1, v1, [[B

    .line 19
    invoke-interface {v3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Lp22;->j:[[B

    return-void

    :catch_76
    move-exception p2

    .line 20
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Unsupported hash algorithm: %s"

    .line 21
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 22
    :cond_87
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No fingerprints provided"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lp22;->n(Ljava/lang/Iterable;)[[B

    move-result-object p1

    const-string v0, "SHA1"

    invoke-direct {p0, v0, p1}, Lp22;-><init>(Ljava/lang/String;[[B)V

    return-void
.end method

.method public varargs constructor <init>([[B)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "SHA1"

    .line 3
    invoke-direct {p0, v0, p1}, Lp22;-><init>(Ljava/lang/String;[[B)V

    return-void
.end method

.method public static synthetic k(Lp22;)[[B
    .registers 1

    .line 1
    iget-object p0, p0, Lp22;->j:[[B

    return-object p0
.end method

.method public static synthetic l(Lp22;)Ldx1;
    .registers 1

    .line 1
    iget-object p0, p0, Lp22;->h:Ldx1;

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lq22;
    .registers 2

    .line 1
    new-instance v0, Lq22;

    invoke-direct {v0, p0}, Lq22;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static n(Ljava/lang/Iterable;)[[B
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)[[B"
        }
    .end annotation

    const-string v0, "fingerprints"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1d

    goto :goto_54

    .line 4
    :cond_1d
    sget-object v2, Lp22;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 5
    sget-object v2, Lp22;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lhi7;->ay(Ljava/lang/CharSequence;)[B

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 7
    :cond_3d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "malformed fingerprint: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_54
    :goto_54
    const/4 p0, 0x0

    new-array p0, p0, [[B

    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    return-object p0
.end method


# virtual methods
.method public c(Ljava/security/KeyStore;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public d(Ljavax/net/ssl/ManagerFactoryParameters;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public e()[Ljavax/net/ssl/TrustManager;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    .line 1
    iget-object v1, p0, Lp22;->i:Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
