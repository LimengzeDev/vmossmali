.class public final Lnk4;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x10

.field public static final b:I = 0x4

.field public static final c:I = 0x2

.field public static final d:Ljava/net/Inet6Address;

.field public static final e:I = 0x8

.field public static final f:Ljava/net/InetAddress;

.field public static final g:I = 0x3

.field public static final h:Ljava/net/NetworkInterface;

.field public static final i:I

.field public static final j:I = 0x3

.field public static final k:Z

.field public static final l:Ljava/net/Inet4Address;

.field public static final m:Z

.field public static final n:Lh93;

.field public static final o:I = 0x8

.field public static final p:I = 0x27


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "java.net.preferIPv4Stack"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lnk4;->k:Z

    const-string v2, "java.net.preferIPv6Addresses"

    .line 2
    invoke-static {v2, v1}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lnk4;->m:Z

    .line 3
    const-class v2, Lnk4;

    invoke-static {v2}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v2

    sput-object v2, Lnk4;->n:Lh93;

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "-Djava.net.preferIPv4Stack: {}"

    invoke-interface {v2, v3, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "-Djava.net.preferIPv6Addresses: {}"

    invoke-interface {v2, v1, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lok4;->d()Ljava/net/Inet4Address;

    move-result-object v0

    sput-object v0, Lnk4;->l:Ljava/net/Inet4Address;

    .line 7
    invoke-static {}, Lok4;->b()Ljava/net/Inet6Address;

    move-result-object v1

    sput-object v1, Lnk4;->d:Ljava/net/Inet6Address;

    .line 8
    invoke-static {v0, v1}, Lok4;->c(Ljava/net/Inet4Address;Ljava/net/Inet6Address;)Lok4$a;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lok4$a;->c()Ljava/net/NetworkInterface;

    move-result-object v1

    sput-object v1, Lnk4;->h:Ljava/net/NetworkInterface;

    .line 10
    invoke-virtual {v0}, Lok4$a;->d()Ljava/net/InetAddress;

    move-result-object v0

    sput-object v0, Lnk4;->f:Ljava/net/InetAddress;

    .line 11
    new-instance v0, Lnk4$a;

    invoke-direct {v0}, Lnk4$a;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lnk4;->i:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic aa(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lnk4;->aj(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static ab(Ljava/lang/CharSequence;II)Z
    .registers 9

    sub-int/2addr p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, v1, :cond_4d

    const/4 v2, 0x3

    if-gt p2, v2, :cond_4d

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-ge v3, v4, :cond_11

    goto :goto_4d

    :cond_11
    const/16 v5, 0x39

    if-ne p2, v2, :cond_3d

    add-int/lit8 p2, p1, 0x1

    .line 2
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    if-lt p2, v4, :cond_3c

    add-int/lit8 p1, p1, 0x2

    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-lt p0, v4, :cond_3c

    const/16 p1, 0x31

    if-gt v3, p1, :cond_2d

    if-gt p2, v5, :cond_2d

    if-le p0, v5, :cond_3b

    :cond_2d
    const/16 p1, 0x32

    if-ne v3, p1, :cond_3c

    const/16 p1, 0x35

    if-gt p2, p1, :cond_3c

    if-le p0, p1, :cond_3b

    if-ge p2, p1, :cond_3c

    if-gt p0, v5, :cond_3c

    :cond_3b
    const/4 v0, 0x1

    :cond_3c
    return v0

    :cond_3d
    if-gt v3, v5, :cond_4d

    if-eq p2, v1, :cond_4c

    add-int/2addr p1, v1

    .line 4
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lnk4;->ag(C)Z

    move-result p0

    if-eqz p0, :cond_4d

    :cond_4c
    const/4 v0, 0x1

    :cond_4d
    :goto_4d
    return v0
.end method

.method public static ac(Ljava/lang/CharSequence;)Z
    .registers 15

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    return v2

    .line 2
    :cond_9
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    const/4 v5, 0x1

    if-ne v3, v4, :cond_23

    add-int/lit8 v0, v0, -0x1

    .line 3
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x5d

    if-eq v3, v4, :cond_1d

    return v2

    .line 4
    :cond_1d
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/4 v4, 0x1

    goto :goto_24

    :cond_23
    const/4 v4, 0x0

    :goto_24
    const/16 v6, 0x3a

    if-ne v3, v6, :cond_37

    add-int/lit8 v3, v4, 0x1

    .line 5
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v6, :cond_31

    return v2

    :cond_31
    add-int/lit8 v3, v4, 0x2

    move v13, v4

    move v4, v3

    move v3, v13

    goto :goto_3a

    :cond_37
    const/4 v1, -0x1

    const/4 v1, 0x0

    const/4 v3, -0x1

    :goto_3a
    move v7, v4

    const/4 v8, 0x0

    :goto_3c
    const/4 v9, 0x7

    if-ge v7, v0, :cond_d3

    .line 6
    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    .line 7
    invoke-static {v10}, Lnk4;->ax(C)Z

    move-result v11

    if-eqz v11, :cond_50

    const/4 v9, 0x4

    if-ge v8, v9, :cond_4f

    add-int/lit8 v8, v8, 0x1

    goto :goto_6e

    :cond_4f
    return v2

    :cond_50
    const/16 v11, 0x25

    if-eq v10, v11, :cond_d2

    const/16 v12, 0x2e

    if-eq v10, v12, :cond_71

    if-eq v10, v6, :cond_5b

    return v2

    :cond_5b
    if-le v1, v9, :cond_5e

    return v2

    :cond_5e
    add-int/lit8 v9, v7, -0x1

    .line 8
    invoke-interface {p0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-ne v10, v6, :cond_6b

    if-ltz v3, :cond_69

    return v2

    :cond_69
    move v3, v9

    goto :goto_6c

    :cond_6b
    const/4 v8, 0x0

    :goto_6c
    add-int/lit8 v1, v1, 0x1

    :goto_6e
    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_71
    if-gez v3, :cond_76

    const/4 v5, 0x6

    if-ne v1, v5, :cond_7c

    :cond_76
    if-ne v1, v9, :cond_7a

    if-ge v3, v4, :cond_7c

    :cond_7a
    if-le v1, v9, :cond_7d

    :cond_7c
    return v2

    :cond_7d
    sub-int/2addr v7, v8

    add-int/lit8 v1, v7, -0x2

    .line 9
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lnk4;->bb(C)Z

    move-result v3

    if-eqz v3, :cond_b3

    add-int/lit8 v3, v1, -0x1

    .line 10
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lnk4;->bb(C)Z

    move-result v3

    if-eqz v3, :cond_b2

    add-int/lit8 v3, v1, -0x2

    .line 11
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lnk4;->bb(C)Z

    move-result v3

    if-eqz v3, :cond_b2

    add-int/lit8 v3, v1, -0x3

    .line 12
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lnk4;->bb(C)Z

    move-result v3

    if-nez v3, :cond_af

    goto :goto_b2

    :cond_af
    add-int/lit8 v1, v1, -0x5

    goto :goto_b3

    :cond_b2
    :goto_b2
    return v2

    :cond_b3
    :goto_b3
    if-lt v1, v4, :cond_c3

    .line 13
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x30

    if-eq v3, v5, :cond_c0

    if-eq v3, v6, :cond_c0

    return v2

    :cond_c0
    add-int/lit8 v1, v1, -0x1

    goto :goto_b3

    :cond_c3
    add-int/lit8 v1, v7, 0x7

    .line 14
    invoke-static {p0, v11, v1}, Lfpz;->ah(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_cc

    goto :goto_cd

    :cond_cc
    move v0, v1

    .line 15
    :goto_cd
    invoke-static {p0, v7, v0}, Lnk4;->w(Ljava/lang/CharSequence;II)Z

    move-result p0

    return p0

    :cond_d2
    move v0, v7

    :cond_d3
    if-gez v3, :cond_db

    if-ne v1, v9, :cond_da

    if-lez v8, :cond_da

    const/4 v2, 0x1

    :cond_da
    return v2

    :cond_db
    add-int/lit8 p0, v3, 0x2

    if-eq p0, v0, :cond_e7

    if-lez v8, :cond_e8

    const/16 p0, 0x8

    if-lt v1, p0, :cond_e7

    if-gt v3, v4, :cond_e8

    :cond_e7
    const/4 v2, 0x1

    :cond_e8
    return v2
.end method

.method public static ad(III)Z
    .registers 3

    if-lt p0, p1, :cond_6

    if-ge p0, p2, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static ae(Ljava/lang/String;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lnk4;->ac(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static af([B)Ljava/lang/String;
    .registers 3

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnk4;->am([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ag(C)Z
    .registers 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static ah(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz p2, :cond_16

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p2

    .line 3
    :cond_16
    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v2, p1

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 p1, 0x5d

    const/16 v2, 0x5b

    if-le v0, v1, :cond_3a

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_3a

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_3a

    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p2

    .line 6
    :cond_3a
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p2
.end method

.method public static ai(I)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    shr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit16 p0, p0, 0xff

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aj(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ProcessBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "sysctl"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    .line 2
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 3
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 4
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_22
    .catchall {:try_start_14 .. :try_end_22} :catchall_63

    .line 5
    :try_start_22
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_56

    .line 6
    invoke-virtual {v3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_56

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-le v4, v5, :cond_56

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_53

    add-int/2addr v4, v2

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0
    :try_end_4c
    .catchall {:try_start_22 .. :try_end_4c} :catchall_5e

    .line 10
    :try_start_4c
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_63

    .line 11
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    return-object p0

    :cond_53
    add-int/lit8 v4, v4, -0x1

    goto :goto_33

    :cond_56
    const/4 p0, 0x0

    .line 12
    :try_start_57
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_63

    .line 13
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    return-object p0

    :catchall_5e
    move-exception p0

    .line 14
    :try_start_5f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 15
    throw p0
    :try_end_63
    .catchall {:try_start_5f .. :try_end_63} :catchall_63

    :catchall_63
    move-exception p0

    if-eqz v0, :cond_69

    .line 16
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 17
    :cond_69
    throw p0
.end method

.method public static ak(Ljava/net/InetAddress;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lnk4;->al(Ljava/net/InetAddress;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static al(Ljava/net/InetAddress;Z)Ljava/lang/String;
    .registers 4

    .line 1
    instance-of v0, p0, Ljava/net/Inet4Address;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_9
    instance-of v0, p0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_17

    .line 4
    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lnk4;->an([BIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unhandled type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static am([BII)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_29

    const/16 v0, 0x10

    if-ne p2, v0, :cond_d

    const/4 p2, 0x0

    .line 1
    invoke-static {p0, p1, p2}, Lnk4;->an([BIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "length: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 4 or 16)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_29
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    .line 6
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    .line 8
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    .line 10
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static an([BIZ)Ljava/lang/String;
    .registers 12

    const/16 v0, 0x8

    new-array v1, v0, [I

    add-int/lit8 v2, p1, 0x8

    :goto_6
    const/4 v3, 0x1

    if-ge p1, v2, :cond_1b

    shl-int/lit8 v4, p1, 0x1

    .line 1
    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v0

    add-int/2addr v4, v3

    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v5

    aput v3, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_1b
    const/4 p0, -0x1

    const/4 p1, 0x0

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_21
    if-ge v2, v0, :cond_39

    .line 2
    aget v7, v1, v2

    if-nez v7, :cond_2b

    if-gez v4, :cond_36

    move v4, v2

    goto :goto_36

    :cond_2b
    if-ltz v4, :cond_36

    sub-int v7, v2, v4

    if-le v7, v5, :cond_33

    move v5, v7

    goto :goto_34

    :cond_33
    move v4, v6

    :goto_34
    move v6, v4

    const/4 v4, -0x1

    :cond_36
    :goto_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_39
    if-ltz v4, :cond_40

    sub-int/2addr v2, v4

    if-le v2, v5, :cond_40

    move v5, v2

    goto :goto_41

    :cond_40
    move v4, v6

    :goto_41
    if-ne v5, v3, :cond_45

    const/4 v5, 0x0

    goto :goto_46

    :cond_45
    move p0, v4

    :goto_46
    add-int/2addr v5, p0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v4, 0x27

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v4, 0x3a

    if-gez v5, :cond_6c

    .line 4
    aget p0, v1, p1

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5b
    if-ge v3, v0, :cond_da

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    aget p0, v1, v3

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    .line 7
    :cond_6c
    invoke-static {p1, p0, v5}, Lnk4;->ad(III)Z

    move-result v6

    const-string v7, "::"

    const/4 v8, 0x5

    if-eqz v6, :cond_85

    .line 8
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8e

    if-ne v5, v8, :cond_8e

    .line 9
    aget p2, v1, v8

    const v6, 0xffff

    if-ne p2, v6, :cond_8e

    const/4 p1, 0x1

    goto :goto_8e

    .line 10
    :cond_85
    aget p2, v1, p1

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8e
    :goto_8e
    if-ge v3, v0, :cond_da

    .line 11
    invoke-static {v3, p0, v5}, Lnk4;->ad(III)Z

    move-result p2

    if-nez p2, :cond_cc

    add-int/lit8 p2, v3, -0x1

    .line 12
    invoke-static {p2, p0, v5}, Lnk4;->ad(III)Z

    move-result p2

    const/16 v6, 0x2e

    if-nez p2, :cond_ad

    if-eqz p1, :cond_aa

    const/4 p2, 0x6

    if-ne v3, p2, :cond_a6

    goto :goto_aa

    .line 13
    :cond_a6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_ad

    .line 14
    :cond_aa
    :goto_aa
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_ad
    :goto_ad
    if-eqz p1, :cond_c2

    if-le v3, v8, :cond_c2

    .line 15
    aget p2, v1, v3

    shr-int/2addr p2, v0

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    aget p2, v1, v3

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_d7

    .line 18
    :cond_c2
    aget p2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d7

    :cond_cc
    add-int/lit8 p2, v3, -0x1

    .line 19
    invoke-static {p2, p0, v5}, Lnk4;->ad(III)Z

    move-result p2

    if-nez p2, :cond_d7

    .line 20
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d7
    :goto_d7
    add-int/lit8 v3, v3, 0x1

    goto :goto_8e

    .line 21
    :cond_da
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ao(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p0}, Lnk4;->ae(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    invoke-static {p0, p1, v0}, Lnk4;->ah(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x3a

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ap(Ljava/lang/String;)[B
    .registers 5

    .line 1
    invoke-static {p0}, Lnk4;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lnk4;->ar(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    invoke-static {p0}, Lnk4;->ae(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    const/4 v3, 0x1

    if-ne v1, v2, :cond_24

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_24
    const/16 v1, 0x25

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_30

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 8
    :cond_30
    invoke-static {p0, v3}, Lnk4;->u(Ljava/lang/CharSequence;Z)[B

    move-result-object p0

    return-object p0

    :cond_35
    const/4 p0, 0x0

    return-object p0
.end method

.method public static aq(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 3
    invoke-static {p0}, Lnk4;->s(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lnk4;->ae(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {p0, v0, v1}, Lnk4;->ah(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_2b

    .line 5
    :cond_1d
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lnk4;->ak(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v1

    .line 7
    instance-of p0, p0, Ljava/net/Inet4Address;

    invoke-static {v1, v0, p0}, Lnk4;->ah(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_2b
    const/16 v1, 0x3a

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ar(Ljava/lang/String;)[B
    .registers 7

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/16 v1, 0x2e

    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p0, v4, v3}, Lnk4;->at(Ljava/lang/String;II)B

    move-result v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x2

    add-int/2addr v3, v5

    .line 2
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    invoke-static {p0, v4, v3}, Lnk4;->at(Ljava/lang/String;II)B

    move-result v4

    aput-byte v4, v0, v2

    add-int/lit8 v4, v3, 0x1

    add-int/2addr v3, v5

    .line 3
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    invoke-static {p0, v4, v1}, Lnk4;->at(Ljava/lang/String;II)B

    move-result v3

    aput-byte v3, v0, v5

    add-int/2addr v1, v2

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0, v1, v2}, Lnk4;->at(Ljava/lang/String;II)B

    move-result p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static as(Ljava/net/Inet4Address;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/net/Inet4Address;->getAddress()[B

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static at(Ljava/lang/String;II)B
    .registers 5

    .line 1
    invoke-static {p0, p1}, Lnk4;->ay(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_a

    int-to-byte p0, v0

    return p0

    :cond_a
    mul-int/lit8 v0, v0, 0xa

    .line 2
    invoke-static {p0, p1}, Lnk4;->ay(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_17

    int-to-byte p0, v0

    return p0

    :cond_17
    mul-int/lit8 v0, v0, 0xa

    .line 3
    invoke-static {p0, p1}, Lnk4;->ay(Ljava/lang/String;I)I

    move-result p0

    add-int/2addr v0, p0

    int-to-byte p0, v0

    return p0
.end method

.method public static synthetic au()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lnk4;->n:Lh93;

    return-object v0
.end method

.method public static av()Z
    .registers 1

    .line 1
    sget-boolean v0, Lnk4;->k:Z

    return v0
.end method

.method public static aw()Z
    .registers 1

    .line 1
    sget-boolean v0, Lnk4;->m:Z

    return v0
.end method

.method public static ax(C)Z
    .registers 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_8

    const/16 v0, 0x39

    if-le p0, v0, :cond_18

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_10

    const/16 v0, 0x46

    if-le p0, v0, :cond_18

    :cond_10
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1a

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    return p0
.end method

.method public static ay(Ljava/lang/String;I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x30

    return p0
.end method

.method public static az([BIII)Z
    .registers 8

    add-int/2addr p3, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xe

    if-lt p3, v2, :cond_9

    const/4 p3, 0x1

    goto :goto_a

    :cond_9
    const/4 p3, 0x0

    :goto_a
    const/16 v2, 0xc

    if-gt p1, v2, :cond_2c

    const/4 v3, 0x2

    if-lt p1, v3, :cond_2c

    if-eqz p3, :cond_15

    if-ge p2, v2, :cond_2c

    :cond_15
    add-int/lit8 p2, p1, -0x1

    .line 1
    aget-byte p2, p0, p2

    add-int/lit8 v2, p1, -0x2

    aget-byte v2, p0, v2

    .line 2
    invoke-static {p2, v2, p3}, Lnk4;->r(BBZ)Z

    move-result p2

    if-eqz p2, :cond_2c

    add-int/lit8 p1, p1, -0x3

    .line 3
    invoke-static {p0, v1, p1}, Lle5;->az([BII)Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    return v0
.end method

.method public static ba(Ljava/lang/CharSequence;)Ljava/net/Inet6Address;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lnk4;->q(Ljava/lang/CharSequence;Z)Ljava/net/Inet6Address;

    move-result-object p0

    return-object p0
.end method

.method public static bb(C)Z
    .registers 2

    const/16 v0, 0x66

    if-eq p0, v0, :cond_b

    const/16 v0, 0x46

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p0, 0x1

    :goto_c
    return p0
.end method

.method public static q(Ljava/lang/CharSequence;Z)Ljava/net/Inet6Address;
    .registers 3

    .line 1
    invoke-static {p0, p1}, Lnk4;->u(Ljava/lang/CharSequence;Z)[B

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    const/4 v0, -0x1

    .line 2
    :try_start_9
    invoke-static {p1, p0, v0}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object p0
    :try_end_d
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_d} :catch_e

    return-object p0

    :catch_e
    move-exception p0

    .line 3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static r(BBZ)Z
    .registers 3

    if-ne p0, p1, :cond_b

    if-eqz p0, :cond_9

    if-nez p2, :cond_b

    const/4 p0, -0x1

    if-ne p1, p0, :cond_b

    :cond_9
    const/4 p0, 0x1

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return p0
.end method

.method public static s(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_c

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p0

    goto :goto_10

    :cond_c
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    :goto_10
    return-object p0
.end method

.method public static t(Lfpz;II)Z
    .registers 6

    sub-int v0, p2, p1

    const/4 v1, 0x1

    const/16 v2, 0xf

    if-gt v0, v2, :cond_40

    const/4 v2, 0x7

    if-lt v0, v2, :cond_40

    add-int/lit8 v0, p1, 0x1

    const/16 v2, 0x2e

    .line 1
    invoke-virtual {p0, v2, v0}, Lfpz;->cm(CI)I

    move-result v0

    if-lez v0, :cond_40

    invoke-static {p0, p1, v0}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result p1

    if-eqz p1, :cond_40

    add-int/lit8 v0, v0, 0x2

    .line 2
    invoke-virtual {p0, v2, v0}, Lfpz;->cm(CI)I

    move-result p1

    if-lez p1, :cond_40

    sub-int/2addr v0, v1

    invoke-static {p0, v0, p1}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_40

    add-int/lit8 p1, p1, 0x2

    .line 3
    invoke-virtual {p0, v2, p1}, Lfpz;->cm(CI)I

    move-result v0

    if-lez v0, :cond_40

    sub-int/2addr p1, v1

    invoke-static {p0, p1, v0}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result p1

    if-eqz p1, :cond_40

    add-int/2addr v0, v1

    .line 4
    invoke-static {p0, v0, p2}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result p0

    if-eqz p0, :cond_40

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    return v1
.end method

.method public static u(Ljava/lang/CharSequence;Z)[B
    .registers 21

    move-object/from16 v0, p0

    const/16 v1, 0x10

    new-array v2, v1, [B

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_13
    const/16 v16, 0xa

    const/16 v17, 0x0

    const/16 v4, 0x3a

    const/4 v5, 0x4

    const/16 v18, 0xf

    if-ge v6, v3, :cond_15c

    .line 2
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v1, 0x2e

    if-eq v15, v1, :cond_b6

    if-eq v15, v4, :cond_4e

    .line 3
    invoke-static {v15}, Lnk4;->ax(C)Z

    move-result v1

    if-eqz v1, :cond_4d

    if-lez v8, :cond_37

    invoke-static {v15}, Lnk4;->ag(C)Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_4d

    :cond_37
    if-gez v9, :cond_3b

    move v9, v6

    goto :goto_40

    :cond_3b
    sub-int v1, v6, v9

    if-le v1, v5, :cond_40

    return-object v17

    .line 4
    :cond_40
    :goto_40
    invoke-static {v15}, Lhi7;->q(C)I

    move-result v1

    sub-int v4, v6, v9

    const/4 v5, 0x2

    shl-int/2addr v4, v5

    shl-int/2addr v1, v4

    add-int/2addr v13, v1

    const/4 v1, 0x1

    goto/16 :goto_156

    :cond_4d
    :goto_4d
    return-object v17

    :cond_4e
    add-int/lit8 v10, v10, 0x1

    sub-int v1, v6, v9

    if-gt v1, v5, :cond_b5

    if-gtz v8, :cond_b5

    const/16 v9, 0x8

    if-gt v10, v9, :cond_b5

    add-int/lit8 v9, v11, 0x1

    const/16 v15, 0x10

    if-lt v9, v15, :cond_61

    goto :goto_b5

    :cond_61
    rsub-int/lit8 v1, v1, 0x4

    const/4 v15, 0x2

    shl-int/2addr v1, v15

    shl-int v1, v13, v1

    if-lez v12, :cond_6b

    add-int/lit8 v12, v12, -0x2

    :cond_6b
    and-int/lit8 v13, v1, 0xf

    shl-int/2addr v13, v5

    shr-int/lit8 v15, v1, 0x4

    and-int/lit8 v15, v15, 0xf

    or-int/2addr v13, v15

    int-to-byte v13, v13

    .line 5
    aput-byte v13, v2, v11

    add-int/lit8 v11, v9, 0x1

    shr-int/lit8 v13, v1, 0x8

    and-int/lit8 v13, v13, 0xf

    shl-int/lit8 v5, v13, 0x4

    shr-int/lit8 v13, v1, 0xc

    and-int/lit8 v13, v13, 0xf

    or-int/2addr v5, v13

    int-to-byte v5, v5

    .line 6
    aput-byte v5, v2, v9

    add-int/lit8 v5, v6, 0x1

    if-ge v5, v3, :cond_b0

    .line 7
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v9, v4, :cond_b0

    add-int/lit8 v6, v5, 0x1

    if-nez v7, :cond_af

    if-ge v6, v3, :cond_9d

    .line 8
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_9d

    goto :goto_af

    :cond_9d
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x2

    if-ne v10, v4, :cond_a6

    if-nez v1, :cond_a6

    const/4 v1, 0x1

    goto :goto_a7

    :cond_a6
    const/4 v1, 0x0

    :goto_a7
    rsub-int/lit8 v6, v11, 0x10

    sub-int/2addr v6, v4

    move v14, v1

    move v12, v6

    move v7, v11

    move v6, v5

    goto :goto_b0

    :cond_af
    :goto_af
    return-object v17

    :cond_b0
    :goto_b0
    const/4 v1, 0x1

    const/4 v9, -0x1

    const/4 v13, 0x0

    goto/16 :goto_156

    :cond_b5
    :goto_b5
    return-object v17

    :cond_b6
    add-int/lit8 v8, v8, 0x1

    sub-int v1, v6, v9

    const/4 v4, 0x3

    if-gt v1, v4, :cond_15b

    if-ltz v9, :cond_15b

    if-gt v8, v4, :cond_15b

    if-lez v10, :cond_c9

    add-int v4, v11, v12

    const/16 v5, 0xc

    if-lt v4, v5, :cond_15b

    :cond_c9
    add-int/lit8 v4, v6, 0x1

    if-ge v4, v3, :cond_15b

    const/16 v4, 0x10

    if-ge v11, v4, :cond_15b

    const/4 v4, 0x1

    if-ne v8, v4, :cond_130

    if-eqz p1, :cond_15b

    if-eqz v11, :cond_de

    .line 9
    invoke-static {v2, v11, v7, v12}, Lnk4;->az([BIII)Z

    move-result v4

    if-eqz v4, :cond_15b

    :cond_de
    const/4 v4, 0x3

    if-ne v1, v4, :cond_105

    add-int/lit8 v4, v6, -0x1

    .line 10
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lnk4;->ag(C)Z

    move-result v4

    if-eqz v4, :cond_15b

    add-int/lit8 v4, v6, -0x2

    .line 11
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lnk4;->ag(C)Z

    move-result v4

    if-eqz v4, :cond_15b

    add-int/lit8 v4, v6, -0x3

    .line 12
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lnk4;->ag(C)Z

    move-result v4

    if-eqz v4, :cond_15b

    :cond_105
    const/4 v4, 0x2

    if-ne v1, v4, :cond_120

    add-int/lit8 v4, v6, -0x1

    .line 13
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lnk4;->ag(C)Z

    move-result v4

    if-eqz v4, :cond_15b

    add-int/lit8 v4, v6, -0x2

    .line 14
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lnk4;->ag(C)Z

    move-result v4

    if-eqz v4, :cond_15b

    :cond_120
    const/4 v4, 0x1

    if-ne v1, v4, :cond_130

    add-int/lit8 v4, v6, -0x1

    .line 15
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lnk4;->ag(C)Z

    move-result v4

    if-nez v4, :cond_130

    goto :goto_15b

    :cond_130
    rsub-int/lit8 v1, v1, 0x3

    const/4 v4, 0x2

    shl-int/2addr v1, v4

    shl-int v1, v13, v1

    and-int/lit8 v4, v1, 0xf

    mul-int/lit8 v4, v4, 0x64

    shr-int/lit8 v5, v1, 0x4

    and-int/lit8 v5, v5, 0xf

    mul-int/lit8 v5, v5, 0xa

    add-int/2addr v4, v5

    const/16 v5, 0x8

    shr-int/2addr v1, v5

    and-int/lit8 v1, v1, 0xf

    add-int/2addr v4, v1

    if-ltz v4, :cond_15b

    const/16 v1, 0xff

    if-le v4, v1, :cond_14e

    goto :goto_15b

    :cond_14e
    add-int/lit8 v1, v11, 0x1

    int-to-byte v4, v4

    .line 16
    aput-byte v4, v2, v11

    move v11, v1

    goto/16 :goto_b0

    :goto_156
    add-int/2addr v6, v1

    const/16 v1, 0x10

    goto/16 :goto_13

    :cond_15b
    :goto_15b
    return-object v17

    :cond_15c
    if-lez v7, :cond_160

    const/4 v1, 0x1

    goto :goto_161

    :cond_160
    const/4 v1, 0x0

    :goto_161
    if-lez v8, :cond_1c5

    if-lez v9, :cond_16b

    sub-int v3, v6, v9

    const/4 v5, 0x3

    if-gt v3, v5, :cond_1c4

    goto :goto_16c

    :cond_16b
    const/4 v5, 0x3

    :goto_16c
    if-ne v8, v5, :cond_1c4

    const/16 v3, 0x10

    if-lt v11, v3, :cond_173

    goto :goto_1c4

    :cond_173
    if-nez v10, :cond_179

    const/4 v0, 0x2

    const/16 v12, 0xc

    goto :goto_19d

    :cond_179
    const/4 v3, 0x2

    if-lt v10, v3, :cond_1c4

    if-nez v1, :cond_18b

    const/4 v3, 0x6

    if-ne v10, v3, :cond_18b

    const/4 v3, 0x0

    .line 17
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_189

    goto :goto_18c

    :cond_189
    const/4 v0, 0x2

    goto :goto_19b

    :cond_18b
    const/4 v3, 0x0

    :goto_18c
    if-eqz v1, :cond_1c4

    const/16 v1, 0x8

    if-ge v10, v1, :cond_1c4

    .line 18
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_189

    const/4 v0, 0x2

    if-gt v7, v0, :cond_1c4

    :goto_19b
    add-int/lit8 v12, v12, -0x2

    :goto_19d
    sub-int/2addr v6, v9

    const/4 v1, 0x3

    rsub-int/lit8 v5, v6, 0x3

    shl-int/lit8 v0, v5, 0x2

    shl-int v0, v13, v0

    and-int/lit8 v1, v0, 0xf

    mul-int/lit8 v1, v1, 0x64

    shr-int/lit8 v3, v0, 0x4

    and-int/lit8 v3, v3, 0xf

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v1, v3

    const/16 v3, 0x8

    shr-int/2addr v0, v3

    and-int/lit8 v0, v0, 0xf

    add-int/2addr v1, v0

    if-ltz v1, :cond_1c4

    const/16 v0, 0xff

    if-le v1, v0, :cond_1bd

    goto :goto_1c4

    :cond_1bd
    add-int/lit8 v0, v11, 0x1

    int-to-byte v1, v1

    .line 19
    aput-byte v1, v2, v11

    goto/16 :goto_247

    :cond_1c4
    :goto_1c4
    return-object v17

    :cond_1c5
    const/4 v15, 0x1

    sub-int/2addr v3, v15

    if-lez v9, :cond_1cd

    sub-int v15, v6, v9

    if-gt v15, v5, :cond_288

    :cond_1cd
    const/4 v15, 0x2

    if-lt v10, v15, :cond_288

    if-nez v1, :cond_1e5

    add-int/lit8 v15, v10, 0x1

    const/16 v5, 0x8

    if-ne v15, v5, :cond_288

    const/4 v15, 0x0

    .line 20
    invoke-interface {v0, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v5, v4, :cond_288

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v5, v4, :cond_288

    :cond_1e5
    if-eqz v1, :cond_201

    const/16 v1, 0x8

    if-gt v10, v1, :cond_288

    if-ne v10, v1, :cond_201

    const/4 v1, 0x2

    if-gt v7, v1, :cond_1f7

    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_288

    :cond_1f7
    const/16 v1, 0xe

    if-lt v7, v1, :cond_201

    .line 22
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_288

    :cond_201
    add-int/lit8 v1, v11, 0x1

    const/16 v5, 0x10

    if-ge v1, v5, :cond_288

    if-gez v9, :cond_211

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    .line 23
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_288

    :cond_211
    const/4 v3, 0x2

    if-le v7, v3, :cond_21d

    const/4 v5, 0x0

    .line 24
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_21d

    goto/16 :goto_288

    :cond_21d
    if-ltz v9, :cond_229

    sub-int/2addr v6, v9

    const/4 v0, 0x4

    if-gt v6, v0, :cond_22a

    rsub-int/lit8 v5, v6, 0x4

    shl-int/lit8 v3, v5, 0x2

    shl-int/2addr v13, v3

    goto :goto_22a

    :cond_229
    const/4 v0, 0x4

    :cond_22a
    :goto_22a
    and-int/lit8 v3, v13, 0xf

    shl-int/2addr v3, v0

    shr-int/lit8 v0, v13, 0x4

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v3

    int-to-byte v0, v0

    .line 25
    aput-byte v0, v2, v11

    add-int/lit8 v0, v1, 0x1

    shr-int/lit8 v3, v13, 0x8

    and-int/lit8 v3, v3, 0xf

    const/4 v4, 0x4

    shl-int/2addr v3, v4

    const/16 v4, 0xc

    shr-int/lit8 v4, v13, 0xc

    and-int/lit8 v4, v4, 0xf

    or-int/2addr v3, v4

    int-to-byte v3, v3

    .line 26
    aput-byte v3, v2, v1

    :goto_247
    add-int v1, v0, v12

    const/16 v3, 0x10

    if-nez v14, :cond_263

    if-lt v1, v3, :cond_250

    goto :goto_263

    :cond_250
    const/4 v0, 0x0

    :goto_251
    if-ge v0, v12, :cond_27e

    add-int v1, v0, v7

    add-int v4, v1, v12

    if-ge v4, v3, :cond_27e

    .line 27
    aget-byte v5, v2, v1

    aput-byte v5, v2, v4

    const/4 v4, 0x0

    .line 28
    aput-byte v4, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_251

    :cond_263
    :goto_263
    if-lt v1, v3, :cond_267

    add-int/lit8 v7, v7, 0x1

    :cond_267
    :goto_267
    if-ge v0, v3, :cond_27e

    const/16 v1, 0xf

    :goto_26b
    if-lt v1, v7, :cond_276

    add-int/lit8 v4, v1, -0x1

    .line 29
    aget-byte v4, v2, v4

    aput-byte v4, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_26b

    :cond_276
    const/4 v4, 0x0

    .line 30
    aput-byte v4, v2, v1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_267

    :cond_27e
    if-lez v8, :cond_287

    const/16 v0, 0xb

    const/4 v1, -0x1

    aput-byte v1, v2, v0

    aput-byte v1, v2, v16

    :cond_287
    return-object v2

    :cond_288
    :goto_288
    return-object v17
.end method

.method public static v(Ljava/lang/CharSequence;)Z
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnk4;->w(Ljava/lang/CharSequence;II)Z

    move-result p0

    return p0
.end method

.method public static w(Ljava/lang/CharSequence;II)Z
    .registers 4

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lnk4;->y(Ljava/lang/String;II)Z

    move-result p0

    goto :goto_1a

    :cond_b
    instance-of v0, p0, Lfpz;

    if-eqz v0, :cond_16

    check-cast p0, Lfpz;

    .line 2
    invoke-static {p0, p1, p2}, Lnk4;->t(Lfpz;II)Z

    move-result p0

    goto :goto_1a

    .line 3
    :cond_16
    invoke-static {p0, p1, p2}, Lnk4;->z(Ljava/lang/CharSequence;II)Z

    move-result p0

    :goto_1a
    return p0
.end method

.method public static x(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnk4;->y(Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public static y(Ljava/lang/String;II)Z
    .registers 6

    sub-int v0, p2, p1

    const/4 v1, 0x1

    const/16 v2, 0xf

    if-gt v0, v2, :cond_40

    const/4 v2, 0x7

    if-lt v0, v2, :cond_40

    add-int/lit8 v0, p1, 0x1

    const/16 v2, 0x2e

    .line 1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v0, :cond_40

    invoke-static {p0, p1, v0}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result p1

    if-eqz p1, :cond_40

    add-int/lit8 v0, v0, 0x2

    .line 2
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    if-lez p1, :cond_40

    sub-int/2addr v0, v1

    invoke-static {p0, v0, p1}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_40

    add-int/lit8 p1, p1, 0x2

    .line 3
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v0, :cond_40

    sub-int/2addr p1, v1

    invoke-static {p0, p1, v0}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result p1

    if-eqz p1, :cond_40

    add-int/2addr v0, v1

    .line 4
    invoke-static {p0, v0, p2}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result p0

    if-eqz p0, :cond_40

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    return v1
.end method

.method public static z(Ljava/lang/CharSequence;II)Z
    .registers 6

    sub-int v0, p2, p1

    const/4 v1, 0x1

    const/16 v2, 0xf

    if-gt v0, v2, :cond_40

    const/4 v2, 0x7

    if-lt v0, v2, :cond_40

    add-int/lit8 v0, p1, 0x1

    const/16 v2, 0x2e

    .line 1
    invoke-static {p0, v2, v0}, Lfpz;->ah(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_40

    invoke-static {p0, p1, v0}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result p1

    if-eqz p1, :cond_40

    add-int/lit8 v0, v0, 0x2

    .line 2
    invoke-static {p0, v2, v0}, Lfpz;->ah(Ljava/lang/CharSequence;CI)I

    move-result p1

    if-lez p1, :cond_40

    sub-int/2addr v0, v1

    invoke-static {p0, v0, p1}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_40

    add-int/lit8 p1, p1, 0x2

    .line 3
    invoke-static {p0, v2, p1}, Lfpz;->ah(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_40

    sub-int/2addr p1, v1

    invoke-static {p0, p1, v0}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result p1

    if-eqz p1, :cond_40

    add-int/2addr v0, v1

    .line 4
    invoke-static {p0, v0, p2}, Lnk4;->ab(Ljava/lang/CharSequence;II)Z

    move-result p0

    if-eqz p0, :cond_40

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    return v1
.end method
