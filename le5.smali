.class public final Lle5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle5$d;,
        Lle5$b;,
        Lle5$c;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final aa:Lh93;

.field public static final ab:J

.field public static final ac:Ljava/io/File;

.field public static final ad:I

.field public static final ae:Z

.field public static final af:Ljava/lang/String;

.field public static final ag:Z

.field public static final ah:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/lang/Throwable;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Z

.field public static final f:I

.field public static final g:Z

.field public static final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final i:J

.field public static final j:Lle5$d;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ln40;

.field public static final m:I

.field public static final n:J

.field public static final o:[Ljava/lang/String;

.field public static final p:Z

.field public static final q:Ljava/lang/String; = "ID="

.field public static final r:Ljava/lang/String; = "ID_LIKE="

.field public static final s:I = 0x400

.field public static final t:Z

.field public static final u:Ln40;

.field public static final synthetic v:Z = false

.field public static final w:Z

.field public static final x:Z

.field public static final y:I = 0x800

.field public static final z:I = 0x40000000


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    .line 1
    const-class v0, Lle5;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lle5;->aa:Lh93;

    const-string v1, "\\s*-XX:MaxDirectMemorySize\\s*=\\s*([0-9]+)\\s*([kKmMgG]?)\\s*$"

    .line 2
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lle5;->k:Ljava/util/regex/Pattern;

    .line 3
    invoke-static {}, Lle5;->ax()Z

    move-result v1

    sput-boolean v1, Lle5;->p:Z

    .line 4
    invoke-static {}, Lle5;->as()Z

    move-result v1

    sput-boolean v1, Lle5;->w:Z

    .line 5
    invoke-static {}, Lle5;->ap()Z

    move-result v1

    sput-boolean v1, Lle5;->x:Z

    .line 6
    invoke-static {}, Lle5;->al()Z

    move-result v1

    sput-boolean v1, Lle5;->ae:Z

    .line 7
    invoke-static {}, Lle5;->ai()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    sput-boolean v1, Lle5;->a:Z

    .line 8
    invoke-static {}, Lle5;->el()Ljava/lang/Throwable;

    move-result-object v1

    sput-object v1, Lle5;->c:Ljava/lang/Throwable;

    .line 9
    invoke-static {}, Lle5;->bh()J

    move-result-wide v3

    sput-wide v3, Lle5;->n:J

    .line 10
    invoke-static {}, Lle5;->ch()J

    move-result-wide v5

    sput-wide v5, Lle5;->ab:J

    .line 11
    invoke-static {}, Lle5;->ei()Ljava/io/File;

    move-result-object v1

    sput-object v1, Lle5;->ac:Ljava/io/File;

    .line 12
    invoke-static {}, Lle5;->bm()I

    move-result v1

    sput v1, Lle5;->ad:I

    .line 13
    const-string v1, "aarch64"

    invoke-static {v1}, Lle5;->cs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lle5;->af:Ljava/lang/String;

    .line 14
    const-string v1, "Linux"

    invoke-static {v1}, Lle5;->ct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lle5;->ah:Ljava/lang/String;

    const-string v1, "fedora"

    const-string v5, "suse"

    const-string v6, "arch"

    .line 15
    filled-new-array {v1, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lle5;->b:[Ljava/lang/String;

    .line 16
    invoke-static {}, Lle5;->dm()I

    move-result v5

    sput v5, Lle5;->f:I

    const-string v5, "/etc/os-release"

    const-string v6, "/usr/lib/os-release"

    .line 17
    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lle5;->o:[Ljava/lang/String;

    .line 18
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_85

    const/4 v6, 0x1

    goto :goto_86

    :cond_85
    const/4 v6, 0x0

    :goto_86
    sput-boolean v6, Lle5;->t:Z

    .line 19
    new-instance v6, Lle5$e;

    invoke-direct {v6}, Lle5$e;-><init>()V

    sput-object v6, Lle5;->u:Ln40;

    .line 20
    invoke-static {}, Lle5;->bd()I

    move-result v7

    const/4 v9, 0x7

    if-lt v7, v9, :cond_9e

    .line 21
    new-instance v7, Lle5$f;

    invoke-direct {v7}, Lle5$f;-><init>()V

    sput-object v7, Lle5;->j:Lle5$d;

    goto :goto_a5

    .line 22
    :cond_9e
    new-instance v7, Lle5$g;

    invoke-direct {v7}, Lle5$g;-><init>()V

    sput-object v7, Lle5;->j:Lle5$d;

    :goto_a5
    const-wide/16 v9, -0x1

    const-string v7, "io.netty.maxDirectMemory"

    .line 23
    invoke-static {v7, v9, v10}, Lbm7;->g(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-eqz v13, :cond_dd

    .line 24
    invoke-static {}, Lle5;->eo()Z

    move-result v14

    if-eqz v14, :cond_dd

    invoke-static {}, Lme5;->bl()Z

    move-result v14

    if-nez v14, :cond_c1

    goto :goto_dd

    .line 25
    :cond_c1
    sput-boolean v2, Lle5;->g:Z

    if-gez v13, :cond_d5

    cmp-long v9, v3, v11

    if-gtz v9, :cond_cc

    .line 26
    sput-object v7, Lle5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d3

    .line 27
    :cond_cc
    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v7, Lle5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_d3
    move-wide v9, v3

    goto :goto_e1

    .line 28
    :cond_d5
    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v7, Lle5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_e1

    .line 29
    :cond_dd
    :goto_dd
    sput-boolean v8, Lle5;->g:Z

    .line 30
    sput-object v7, Lle5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    :goto_e1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v11, "-Dio.netty.maxDirectMemory: {} bytes"

    invoke-interface {v0, v11, v7}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    cmp-long v7, v9, v11

    if-ltz v7, :cond_f1

    move-wide v3, v9

    .line 32
    :cond_f1
    sput-wide v3, Lle5;->i:J

    const/16 v3, 0x400

    const-string v4, "io.netty.uninitializedArrayAllocationThreshold"

    .line 33
    invoke-static {v4, v3}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v3

    .line 34
    invoke-static {}, Lle5;->bd()I

    move-result v4

    const/16 v7, 0x9

    if-lt v4, v7, :cond_10a

    invoke-static {}, Lme5;->bj()Z

    move-result v4

    if-eqz v4, :cond_10a

    goto :goto_10b

    :cond_10a
    const/4 v3, -0x1

    :goto_10b
    sput v3, Lle5;->m:I

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "-Dio.netty.uninitializedArrayAllocationThreshold: {}"

    invoke-interface {v0, v4, v3}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    invoke-static {}, Lle5;->bj()Z

    move-result v3

    sput-boolean v3, Lle5;->ag:Z

    .line 37
    invoke-static {}, Lle5;->ai()Z

    move-result v3

    if-nez v3, :cond_148

    .line 38
    invoke-static {}, Lle5;->bd()I

    move-result v3

    if-lt v3, v7, :cond_138

    .line 39
    invoke-static {}, Lq40;->f()Z

    move-result v3

    if-eqz v3, :cond_134

    new-instance v3, Lq40;

    invoke-direct {v3}, Lq40;-><init>()V

    goto :goto_135

    :cond_134
    move-object v3, v6

    :goto_135
    sput-object v3, Lle5;->l:Ln40;

    goto :goto_14a

    .line 40
    :cond_138
    invoke-static {}, Lo40;->i()Z

    move-result v3

    if-eqz v3, :cond_144

    new-instance v3, Lo40;

    invoke-direct {v3}, Lo40;-><init>()V

    goto :goto_145

    :cond_144
    move-object v3, v6

    :goto_145
    sput-object v3, Lle5;->l:Ln40;

    goto :goto_14a

    .line 41
    :cond_148
    sput-object v6, Lle5;->l:Ln40;

    .line 42
    :goto_14a
    sget-object v3, Lle5;->l:Ln40;

    if-eq v3, v6, :cond_158

    const-string v4, "io.netty.noPreferDirect"

    .line 43
    invoke-static {v4, v8}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_158

    const/4 v4, 0x1

    goto :goto_159

    :cond_158
    const/4 v4, 0x0

    :goto_159
    sput-boolean v4, Lle5;->e:Z

    .line 44
    invoke-interface {v0}, Lh93;->b()Z

    move-result v7

    if-eqz v7, :cond_16b

    xor-int/2addr v2, v4

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "-Dio.netty.noPreferDirect: {}"

    invoke-interface {v0, v4, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16b
    if-ne v3, v6, :cond_178

    .line 46
    invoke-static {}, Lme5;->cd()Z

    move-result v2

    if-nez v2, :cond_178

    const-string v2, "Your platform does not provide complete low-level API for accessing direct buffers reliably. Unless explicitly requested, heap buffer will always be preferred to avoid potential system instability."

    .line 47
    invoke-interface {v0, v2}, Lh93;->t(Ljava/lang/String;)V

    .line 48
    :cond_178
    new-instance v0, Ljava/util/HashSet;

    .line 49
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 51
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    array-length v2, v5

    :goto_18b
    if-ge v8, v2, :cond_1a9

    aget-object v3, v5, v8

    .line 53
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    new-instance v6, Lle5$a;

    invoke-direct {v6, v4, v0, v1, v3}, Lle5$a;-><init>(Ljava/io/File;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a6

    goto :goto_1a9

    :cond_1a6
    add-int/lit8 v8, v8, 0x1

    goto :goto_18b

    .line 55
    :cond_1a9
    :goto_1a9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lle5;->d:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ai()Z
    .registers 1

    .line 1
    invoke-static {}, Lme5;->bv()Z

    move-result v0

    return v0
.end method

.method public static aj(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->bh(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ak()Z
    .registers 1

    .line 1
    sget-boolean v0, Lle5;->ae:Z

    return v0
.end method

.method public static al()Z
    .registers 2

    .line 1
    const-string v0, "Dalvik"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IKVM.NET"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static am(JI)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-static {}, Lme5;->bl()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0, p1, p2}, Lme5;->cm(JI)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "sun.misc.Unsafe or java.nio.DirectByteBuffer.<init>(long, int) not available"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static an()Z
    .registers 1

    .line 1
    sget-boolean v0, Lle5;->x:Z

    return v0
.end method

.method public static ao(I)[B
    .registers 2

    .line 1
    sget v0, Lle5;->m:I

    if-ltz v0, :cond_c

    if-le v0, p0, :cond_7

    goto :goto_c

    .line 2
    :cond_7
    invoke-static {p0}, Lme5;->bk(I)[B

    move-result-object p0

    goto :goto_e

    .line 3
    :cond_c
    :goto_c
    new-array p0, p0, [B

    :goto_e
    return-object p0
.end method

.method public static ap()Z
    .registers 2

    .line 1
    const-string v0, "Dalvik"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ibm j9"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "eclipse openj9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    return v0
.end method

.method public static aq()Z
    .registers 1

    .line 1
    sget-boolean v0, Lle5;->w:Z

    return v0
.end method

.method public static ar(Ljava/nio/ByteBuffer;)J
    .registers 3

    .line 1
    invoke-static {p0}, Lme5;->ay(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static as()Z
    .registers 3

    const-string v1, ""

    .line 1
    const-string v0, "Linux"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "[^a-z0-9]+"

    .line 2
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "macosx"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "osx"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 v0, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    const/4 v0, 0x1

    :goto_24
    if-eqz v0, :cond_2d

    .line 4
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "Platform: MacOS"

    invoke-interface {v1, v2}, Lh93;->z(Ljava/lang/String;)V

    :cond_2d
    return v0
.end method

.method public static at()I
    .registers 1

    .line 1
    sget v0, Lle5;->ad:I

    return v0
.end method

.method public static au()Z
    .registers 1

    .line 1
    invoke-static {}, Lme5;->cg()Z

    move-result v0

    return v0
.end method

.method public static av()Z
    .registers 1

    .line 1
    sget-boolean v0, Lle5;->p:Z

    return v0
.end method

.method public static aw()Z
    .registers 1

    .line 1
    sget-boolean v0, Lle5;->e:Z

    return v0
.end method

.method public static ax()Z
    .registers 3

    .line 1
    const-string v0, "Linux"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "win"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "Platform: Windows"

    invoke-interface {v1, v2}, Lh93;->z(Ljava/lang/String;)V

    :cond_17
    return v0
.end method

.method public static ay([BI[BII)Z
    .registers 6

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lme5;->as()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_12

    .line 2
    :cond_d
    invoke-static {p0, p1, p2, p3, p4}, Lme5;->bd([BI[BII)Z

    move-result p0

    goto :goto_16

    .line 3
    :cond_12
    :goto_12
    invoke-static {p0, p1, p2, p3, p4}, Lle5;->bc([BI[BII)Z

    move-result p0

    :goto_16
    return p0
.end method

.method public static az([BII)Z
    .registers 4

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lme5;->as()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_12

    .line 2
    :cond_d
    invoke-static {p0, p1, p2}, Lme5;->ch([BII)Z

    move-result p0

    goto :goto_16

    .line 3
    :cond_12
    :goto_12
    invoke-static {p0, p1, p2}, Lle5;->bb([BII)Z

    move-result p0

    :goto_16
    return p0
.end method

.method public static ba([BI[BII)I
    .registers 6

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lme5;->as()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_12

    .line 2
    :cond_d
    invoke-static {p0, p1, p2, p3, p4}, Lme5;->bn([BI[BII)I

    move-result p0

    goto :goto_16

    .line 3
    :cond_12
    :goto_12
    invoke-static {p0, p1, p2, p3, p4}, Lue0;->c([BI[BII)I

    move-result p0

    :goto_16
    return p0
.end method

.method public static bb([BII)Z
    .registers 4

    add-int/2addr p2, p1

    :goto_1
    if-ge p1, p2, :cond_c

    .line 1
    aget-byte v0, p0, p1

    if-eqz v0, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method public static bc([BI[BII)Z
    .registers 7

    add-int/2addr p4, p1

    :goto_1
    if-ge p1, p4, :cond_10

    .line 1
    aget-byte v0, p0, p1

    aget-byte v1, p2, p3

    if-eq v0, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_10
    const/4 p0, 0x1

    return p0
.end method

.method public static bd()I
    .registers 1

    .line 1
    invoke-static {}, Lme5;->ci()I

    move-result v0

    return v0
.end method

.method public static be(Ljava/nio/ByteBuffer;)V
    .registers 2

    .line 1
    sget-object v0, Lle5;->l:Ln40;

    invoke-interface {v0, p0}, Ln40;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static bf()J
    .registers 2

    .line 1
    sget-wide v0, Lle5;->i:J

    return-wide v0
.end method

.method public static synthetic bg(Ljava/util/Set;Ljava/util/Set;[Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lle5;->bz(Ljava/util/Set;Ljava/util/Set;[Ljava/lang/String;)V

    return-void
.end method

.method public static bh()J
    .registers 11

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1
    :try_start_5
    invoke-static {}, Lle5;->eg()Ljava/lang/ClassLoader;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_3a

    .line 2
    :try_start_9
    const-string v6, "Dalvik"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ibm j9"

    .line 3
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3b

    const-string v7, "eclipse openj9"

    .line 4
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3b

    const-string v6, "sun.misc.VM"

    .line 5
    invoke-static {v6, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "maxDirectMemory"

    new-array v8, v4, [Ljava/lang/Class;

    .line 6
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_39
    .catchall {:try_start_9 .. :try_end_39} :catchall_3b

    goto :goto_3c

    :catchall_3a
    move-object v5, v0

    :catchall_3b
    :cond_3b
    move-wide v6, v1

    :goto_3c
    cmp-long v8, v6, v1

    if-lez v8, :cond_41

    return-wide v6

    :cond_41
    :try_start_41
    const-string v8, "java.lang.management.ManagementFactory"

    .line 8
    invoke-static {v8, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "java.lang.management.RuntimeMXBean"

    .line 9
    invoke-static {v9, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    const-string v9, "getRuntimeMXBean"

    new-array v10, v4, [Ljava/lang/Class;

    .line 10
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "getInputArguments"

    new-array v9, v4, [Ljava/lang/Class;

    .line 11
    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    :goto_70
    if-ltz v5, :cond_bf

    .line 13
    sget-object v8, Lle5;->k:Ljava/util/regex/Pattern;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 14
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-nez v9, :cond_87

    add-int/lit8 v5, v5, -0x1

    goto :goto_70

    .line 15
    :cond_87
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v0, 0x2

    .line 16
    invoke-virtual {v8, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0
    :try_end_98
    .catchall {:try_start_41 .. :try_end_98} :catchall_be

    const/16 v3, 0x47

    if-eq v0, v3, :cond_b8

    const/16 v3, 0x4b

    if-eq v0, v3, :cond_b5

    const/16 v3, 0x4d

    if-eq v0, v3, :cond_b1

    const/16 v3, 0x67

    if-eq v0, v3, :cond_b8

    const/16 v3, 0x6b

    if-eq v0, v3, :cond_b5

    const/16 v3, 0x6d

    if-eq v0, v3, :cond_b1

    goto :goto_bf

    :cond_b1
    const-wide/32 v3, 0x100000

    goto :goto_bb

    :cond_b5
    const-wide/16 v3, 0x400

    goto :goto_bb

    :cond_b8
    const-wide/32 v3, 0x40000000

    :goto_bb
    mul-long v6, v6, v3

    goto :goto_bf

    :catchall_be
    nop

    :cond_bf
    :goto_bf
    cmp-long v0, v6, v1

    if-gtz v0, :cond_d7

    .line 17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    .line 18
    sget-object v0, Lle5;->aa:Lh93;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "maxDirectMemory: {} bytes (maybe)"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e2

    .line 19
    :cond_d7
    sget-object v0, Lle5;->aa:Lh93;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "maxDirectMemory: {} bytes"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_e2
    return-wide v6
.end method

.method public static bi()Z
    .registers 1

    .line 1
    sget-boolean v0, Lle5;->ag:Z

    return v0
.end method

.method public static bj()Z
    .registers 2

    .line 1
    const-string v0, "root"

    .line 2
    invoke-static {}, Lle5;->av()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Administrator"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_f
    const-string v1, "root"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "toor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_22

    :cond_20
    const/4 v0, 0x0

    goto :goto_23

    :cond_22
    :goto_22
    const/4 v0, 0x1

    :goto_23
    return v0
.end method

.method public static bk(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    .line 2
    invoke-static {p0}, Lme5;->ay(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lme5;->bx(J)V

    .line 3
    invoke-static {v0}, Lle5;->ef(I)V

    return-void
.end method

.method public static bl(J)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->bx(J)V

    return-void
.end method

.method public static bm()I
    .registers 7

    const-string v0, "io.netty.bitMode"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_15

    .line 2
    sget-object v1, Lle5;->aa:Lh93;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "-Dio.netty.bitMode: {}"

    invoke-interface {v1, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :cond_15
    const-string v0, "sun.arch.data.model"

    .line 3
    invoke-static {v0, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_29

    .line 4
    sget-object v1, Lle5;->aa:Lh93;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "-Dio.netty.bitMode: {} (sun.arch.data.model)"

    invoke-interface {v1, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :cond_29
    const-string v0, "com.ibm.vm.bitmode"

    .line 5
    invoke-static {v0, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3d

    .line 6
    sget-object v1, Lle5;->aa:Lh93;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "-Dio.netty.bitMode: {} (com.ibm.vm.bitmode)"

    invoke-interface {v1, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    .line 7
    :cond_3d
    const-string v1, "aarch64"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "amd64"

    .line 8
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x40

    if-nez v4, :cond_7f

    const-string v4, "x86_64"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    goto :goto_7f

    :cond_5c
    const-string v4, "i386"

    .line 9
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7c

    const-string v4, "i486"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7c

    const-string v4, "i586"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7c

    const-string v4, "i686"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    :cond_7c
    const/16 v0, 0x20

    goto :goto_81

    :cond_7f
    :goto_7f
    const/16 v0, 0x40

    :cond_81
    :goto_81
    if-lez v0, :cond_8e

    .line 10
    sget-object v4, Lle5;->aa:Lh93;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "-Dio.netty.bitMode: {} (os.arch: {})"

    invoke-interface {v4, v6, v0, v1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    :cond_8e
    const-string v0, "Dalvik"

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "([1-9][0-9]+)-?bit"

    .line 12
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_ae

    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_ae
    return v5
.end method

.method public static bn(J)B
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->by(J)B

    move-result p0

    return p0
.end method

.method public static synthetic bo()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lle5;->aa:Lh93;

    return-object v0
.end method

.method public static bp()Ljava/util/Deque;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Deque<",
            "TC;>;"
        }
    .end annotation

    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_d

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    return-object v0

    .line 3
    :cond_d
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    return-object v0
.end method

.method public static bq()Ljava/util/concurrent/ConcurrentMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method public static br(I)Ljava/util/concurrent/ConcurrentMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    return-object v0
.end method

.method public static bs([BI)B
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->cb([BI)B

    move-result p0

    return p0
.end method

.method public static bt([BJ)B
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->cf([BJ)B

    move-result p0

    return p0
.end method

.method public static bu()J
    .registers 2

    .line 1
    sget-wide v0, Lle5;->ab:J

    return-wide v0
.end method

.method public static bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/ClassLoader;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lme5;->ab(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public static bw()Ljava/lang/ClassLoader;
    .registers 1

    .line 1
    invoke-static {}, Lme5;->ag()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public static bx(IF)Ljava/util/concurrent/ConcurrentMap;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(IF)",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IF)V

    return-object v0
.end method

.method public static by(J)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->al(J)I

    move-result p0

    return p0
.end method

.method public static varargs bz(Ljava/util/Set;Ljava/util/Set;[Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_12

    aget-object v2, p2, v1

    .line 2
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 3
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    return-void
.end method

.method public static ca(Ljava/lang/Object;J)I
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->an(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static cb([BI)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->ap([BI)I

    move-result p0

    return p0
.end method

.method public static cc(IFI)Ljava/util/concurrent/ConcurrentMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(IFI)",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-object v0
.end method

.method public static cd()I
    .registers 1

    .line 1
    sget v0, Lle5;->f:I

    return v0
.end method

.method public static ce([IJ)I
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->ar([IJ)I

    move-result p0

    return p0
.end method

.method public static cf([BI)I
    .registers 4

    .line 1
    sget-boolean v0, Lle5;->t:Z

    if-eqz v0, :cond_22

    .line 2
    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    :goto_20
    or-int/2addr p0, v0

    return p0

    .line 3
    :cond_22
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    shl-int/lit8 p0, p0, 0x18

    goto :goto_20
.end method

.method public static cg(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static ch()J
    .registers 2

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_9
    invoke-static {}, Lme5;->ca()J

    move-result-wide v0

    return-wide v0
.end method

.method public static ci(J)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->at(J)I

    move-result p0

    return p0
.end method

.method public static cj(I)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lec4;

    invoke-direct {v0, p0}, Lec4;-><init>(I)V

    goto :goto_11

    :cond_c
    new-instance v0, Lmc4;

    invoke-direct {v0, p0}, Lmc4;-><init>(I)V

    :goto_11
    return-object v0
.end method

.method public static ck()Z
    .registers 1

    .line 1
    sget-boolean v0, Lle5;->a:Z

    return v0
.end method

.method public static cl()Lny3;
    .registers 2

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_e

    .line 2
    new-instance v0, Ljy3;

    invoke-direct {v0}, Ljy3;-><init>()V

    return-object v0

    .line 3
    :cond_e
    new-instance v0, Lle5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lle5$b;-><init>(Lle5$e;)V

    return-object v0
.end method

.method public static cm()Ljava/util/Queue;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5$c;->c()Ljava/util/Queue;

    move-result-object v0

    return-object v0
.end method

.method public static cn(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->aw(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static co(I)Ljava/util/Queue;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lle5$c;->b(I)Ljava/util/Queue;

    move-result-object p0

    return-object p0
.end method

.method public static cp()Ljava/util/Queue;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lzc7;

    invoke-direct {v0}, Lzc7;-><init>()V

    goto :goto_11

    :cond_c
    new-instance v0, Lyc7;

    invoke-direct {v0}, Lyc7;-><init>()V

    :goto_11
    return-object v0
.end method

.method public static cq([BI)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->az([BI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cr(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^a-z0-9]+"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cs(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lle5;->cr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "^(x8664|amd64|ia32e|em64t|x64)$"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, "x86_64"

    return-object p0

    :cond_f
    const-string v0, "^(x8632|x86|i[3-6]86|ia32|x32)$"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string p0, "x86_32"

    return-object p0

    :cond_1a
    const-string v0, "^(ia64|itanium64)$"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string p0, "itanium_64"

    return-object p0

    :cond_25
    const-string v0, "^(sparc|sparc32)$"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string p0, "sparc_32"

    return-object p0

    :cond_30
    const-string v0, "^(sparcv9|sparc64)$"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string p0, "sparc_64"

    return-object p0

    :cond_3b
    const-string v0, "^(arm|arm32)$"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string p0, "arm_32"

    return-object p0

    :cond_46
    const-string v0, "aarch64"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string p0, "aarch_64"

    return-object p0

    :cond_51
    const-string v0, "^(ppc|ppc32)$"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string p0, "ppc_32"

    return-object p0

    :cond_5c
    const-string v0, "ppc64"

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const-string p0, "ppc_64"

    return-object p0

    :cond_67
    const-string v0, "ppc64le"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const-string p0, "ppcle_64"

    return-object p0

    :cond_72
    const-string v0, "s390"

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    const-string p0, "s390_32"

    return-object p0

    :cond_7d
    const-string v0, "s390x"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_88

    const-string p0, "s390_64"

    return-object p0

    :cond_88
    const-string p0, "unknown"

    return-object p0
.end method

.method public static ct(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0}, Lle5;->cr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "aix"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    :cond_d
    const-string v0, "hpux"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v0

    :cond_16
    const-string v0, "os400"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_2f

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_2f
    return-object v0

    :cond_30
    const-string v0, "linux"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    return-object v0

    :cond_39
    const-string v0, "macosx"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "osx"

    if-nez v0, :cond_82

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_82

    :cond_4a
    const-string v0, "freebsd"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    return-object v0

    :cond_53
    const-string v0, "openbsd"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    return-object v0

    :cond_5c
    const-string v0, "netbsd"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_65

    return-object v0

    :cond_65
    const-string v0, "solaris"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "sunos"

    if-nez v0, :cond_82

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_82

    :cond_76
    const-string v0, "windows"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7f

    return-object v0

    :cond_7f
    const-string p0, "unknown"

    return-object p0

    :cond_82
    :goto_82
    return-object v1
.end method

.method public static cu(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[\"\']"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cv()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lle5;->af:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic cw(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lle5;->cu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cx([JJ)J
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->bb([JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cy([BI)J
    .registers 16

    .line 1
    sget-boolean v0, Lle5;->t:Z

    const/16 v1, 0x38

    const/16 v2, 0x30

    const/16 v3, 0x28

    const/16 v4, 0x20

    const/16 v5, 0x18

    const/16 v6, 0x10

    const/16 v7, 0x8

    const-wide/16 v8, 0xff

    if-eqz v0, :cond_52

    .line 2
    aget-byte v0, p0, p1

    int-to-long v10, v0

    shl-long v0, v10, v1

    add-int/lit8 v10, p1, 0x1

    aget-byte v10, p0, v10

    int-to-long v10, v10

    and-long/2addr v10, v8

    shl-long/2addr v10, v2

    or-long/2addr v0, v10

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    int-to-long v10, v2

    and-long/2addr v10, v8

    shl-long v2, v10, v3

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x4

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v8

    shl-long/2addr v2, v5

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x5

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v8

    shl-long/2addr v2, v6

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x6

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v8

    shl-long/2addr v2, v7

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v8

    or-long/2addr p0, v0

    return-wide p0

    .line 3
    :cond_52
    aget-byte v0, p0, p1

    int-to-long v10, v0

    and-long/2addr v10, v8

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    int-to-long v12, v0

    and-long/2addr v12, v8

    shl-long/2addr v12, v7

    or-long/2addr v10, v12

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v12, v0

    and-long/2addr v12, v8

    shl-long v6, v12, v6

    or-long/2addr v6, v10

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    int-to-long v10, v0

    and-long/2addr v10, v8

    shl-long/2addr v10, v5

    or-long v5, v6, v10

    add-int/lit8 v0, p1, 0x4

    aget-byte v0, p0, v0

    int-to-long v10, v0

    and-long/2addr v10, v8

    shl-long/2addr v10, v4

    or-long v4, v5, v10

    add-int/lit8 v0, p1, 0x5

    aget-byte v0, p0, v0

    int-to-long v6, v0

    and-long/2addr v6, v8

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    add-int/lit8 v0, p1, 0x6

    aget-byte v0, p0, v0

    int-to-long v5, v0

    and-long/2addr v5, v8

    shl-long/2addr v5, v2

    or-long v2, v3, v5

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    int-to-long p0, p0

    shl-long/2addr p0, v1

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public static cz(Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->bc(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static da()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lle5;->d:Ljava/util/Set;

    return-object v0
.end method

.method public static db()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lle5;->ah:Ljava/lang/String;

    return-object v0
.end method

.method public static dc(Ljava/lang/reflect/Field;)J
    .registers 3

    .line 1
    invoke-static {p0}, Lme5;->cn(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static dd(JB)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->co(JB)V

    return-void
.end method

.method public static de(JJJ)V
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lme5;->cc(JJJ)V

    return-void
.end method

.method public static df(J[BIJ)V
    .registers 18

    .line 1
    sget-wide v0, Lle5;->ab:J

    move v2, p3

    int-to-long v2, v2

    add-long v8, v0, v2

    const/4 v4, 0x0

    move-wide v5, p0

    move-object v7, p2

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lme5;->y(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public static dg(Ljava/lang/Object;JB)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lme5;->cp(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static dh([BIB)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->cq([BIB)V

    return-void
.end method

.method public static di([BIJJ)V
    .registers 18

    .line 1
    sget-wide v0, Lle5;->ab:J

    move v2, p1

    int-to-long v2, v2

    add-long v5, v0, v2

    const/4 v7, 0x0

    move-object v4, p0

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lme5;->y(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public static dj(JI)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->cr(JI)V

    return-void
.end method

.method public static dk(J)S
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->be(J)S

    move-result p0

    return p0
.end method

.method public static dl([BII)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->x([BII)V

    return-void
.end method

.method public static dm()I
    .registers 1

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_8
    invoke-static {}, Lme5;->av()I

    move-result v0

    return v0
.end method

.method public static dn([BI[BIJ)V
    .registers 18

    .line 1
    sget-wide v0, Lle5;->ab:J

    move v2, p1

    int-to-long v2, v2

    add-long v5, v0, v2

    move v2, p3

    int-to-long v2, v2

    add-long v8, v0, v2

    move-object v4, p0

    move-object v7, p2

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lme5;->y(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public static do(JI)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->z(JI)V

    return-void
.end method

.method public static dp(JJ)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lme5;->aa(JJ)V

    return-void
.end method

.method public static dq([BIJ)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lme5;->ac([BIJ)V

    return-void
.end method

.method public static dr(Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lme5;->ae(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static ds(JS)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->af(JS)V

    return-void
.end method

.method public static dt([BIS)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lme5;->ah([BIS)V

    return-void
.end method

.method public static du(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    sub-int v0, p1, v0

    .line 2
    invoke-static {v0}, Lle5;->ew(I)V

    .line 3
    :try_start_9
    invoke-static {p0, p1}, Lme5;->aj(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    .line 4
    invoke-static {v0}, Lle5;->ef(I)V

    .line 5
    invoke-static {p0}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static dv(JJ)J
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lme5;->ak(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static dw(JJB)V
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lme5;->am(JJB)V

    return-void
.end method

.method public static dx([BIJB)V
    .registers 15

    .line 1
    sget-wide v0, Lle5;->ab:J

    int-to-long v2, p1

    add-long v5, v0, v2

    move-object v4, p0

    move-wide v7, p2

    move v9, p4

    invoke-static/range {v4 .. v9}, Lme5;->ao(Ljava/lang/Object;JJB)V

    return-void
.end method

.method public static dy()Ljava/util/Random;
    .registers 1

    .line 1
    sget-object v0, Lle5;->j:Lle5$d;

    invoke-interface {v0}, Lle5$d;->a()Ljava/util/Random;

    move-result-object v0

    return-object v0
.end method

.method public static dz(I)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    invoke-static {p0}, Lle5;->ew(I)V

    .line 2
    :try_start_3
    invoke-static {p0}, Lme5;->ba(I)Ljava/nio/ByteBuffer;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception v0

    .line 3
    invoke-static {p0}, Lle5;->ef(I)V

    .line 4
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ea(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-static {p0}, Lme5;->aq(Ljava/lang/Throwable;)V

    goto :goto_d

    .line 3
    :cond_a
    invoke-static {p0}, Lle5;->eb(Ljava/lang/Throwable;)V

    :goto_d
    return-void
.end method

.method public static eb(Ljava/lang/Throwable;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            ")V^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    throw p0
.end method

.method public static ec()Ljava/io/File;
    .registers 1

    .line 1
    sget-object v0, Lle5;->ac:Ljava/io/File;

    return-object v0
.end method

.method public static ed([BI)S
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lme5;->bf([BI)S

    move-result p0

    return p0
.end method

.method public static ee([BI)S
    .registers 3

    .line 1
    sget-boolean v0, Lle5;->t:Z

    if-eqz v0, :cond_11

    .line 2
    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    :goto_e
    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    .line 3
    :cond_11
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    shl-int/lit8 p0, p0, 0x8

    goto :goto_e
.end method

.method public static ef(I)V
    .registers 4

    .line 1
    sget-object v0, Lle5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_9

    neg-int p0, p0

    int-to-long v1, p0

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_9
    return-void
.end method

.method public static eg()Ljava/lang/ClassLoader;
    .registers 1

    .line 1
    invoke-static {}, Lme5;->bg()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public static eh()Ljava/lang/Throwable;
    .registers 1

    .line 1
    sget-object v0, Lle5;->c:Ljava/lang/Throwable;

    return-object v0
.end method

.method public static ei()Ljava/io/File;
    .registers 3

    :try_start_0
    const-string v0, "io.netty.tmpdir"

    .line 1
    invoke-static {v0}, Lbm7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lle5;->ek(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 2
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "-Dio.netty.tmpdir: {}"

    invoke-interface {v1, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 3
    :cond_14
    const-string v0, "/data/user/0/bin.mt.plus/cache"

    invoke-static {v0}, Lle5;->ek(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 4
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "-Dio.netty.tmpdir: {} (java.io.tmpdir)"

    invoke-interface {v1, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_24
    invoke-static {}, Lle5;->av()Z

    move-result v0

    if-eqz v0, :cond_84

    const-string v0, "TEMP"

    .line 6
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lle5;->ek(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 7
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "-Dio.netty.tmpdir: {} (%TEMP%)"

    invoke-interface {v1, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_3e
    const-string v0, "USERPROFILE"

    .line 8
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_99

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\\AppData\\Local\\Temp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lle5;->ek(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_65

    .line 10
    sget-object v0, Lle5;->aa:Lh93;

    const-string v2, "-Dio.netty.tmpdir: {} (%USERPROFILE%\\AppData\\Local\\Temp)"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 11
    :cond_65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\Local Settings\\Temp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lle5;->ek(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_99

    .line 12
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "-Dio.netty.tmpdir: {} (%USERPROFILE%\\Local Settings\\Temp)"

    invoke-interface {v1, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_84
    const-string v0, "TMPDIR"

    .line 13
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lle5;->ek(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_99

    .line 14
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "-Dio.netty.tmpdir: {} ($TMPDIR)"

    invoke-interface {v1, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_97
    .catchall {:try_start_0 .. :try_end_97} :catchall_98

    return-object v0

    :catchall_98
    nop

    .line 15
    :cond_99
    invoke-static {}, Lle5;->av()Z

    move-result v0

    if-eqz v0, :cond_a7

    .line 16
    new-instance v0, Ljava/io/File;

    const-string v1, "C:\\Windows\\Temp"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_ae

    .line 17
    :cond_a7
    new-instance v0, Ljava/io/File;

    const-string v1, "/tmp"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    :goto_ae
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "Failed to get the temporary directory; falling back to: {}"

    invoke-interface {v1, v2, v0}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ej()Z
    .registers 1

    .line 1
    invoke-static {}, Lme5;->bl()Z

    move-result v0

    return v0
.end method

.method public static ek(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1
    :cond_4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_13

    return-object v0

    .line 4
    :cond_13
    :try_start_13
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    return-object v1
.end method

.method public static el()Ljava/lang/Throwable;
    .registers 4

    .line 1
    invoke-static {}, Lle5;->ai()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    sget-object v0, Lle5;->aa:Lh93;

    const-string v1, "sun.misc.Unsafe: unavailable (Android)"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_13
    invoke-static {}, Lle5;->ak()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 5
    sget-object v0, Lle5;->aa:Lh93;

    const-string v1, "sun.misc.Unsafe: unavailable (IKVM.NET)"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_26
    invoke-static {}, Lme5;->bi()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2d

    return-object v0

    .line 8
    :cond_2d
    :try_start_2d
    invoke-static {}, Lme5;->bm()Z

    move-result v0

    .line 9
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "sun.misc.Unsafe: {}"

    if-eqz v0, :cond_3a

    const-string v3, "available"

    goto :goto_3c

    :cond_3a
    const-string v3, "unavailable"

    :goto_3c
    invoke-interface {v1, v2, v3}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_43

    const/4 v0, 0x0

    goto :goto_47

    .line 10
    :cond_43
    invoke-static {}, Lme5;->bi()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_47
    .catchall {:try_start_2d .. :try_end_47} :catchall_48

    :goto_47
    return-object v0

    :catchall_48
    move-exception v0

    .line 11
    sget-object v1, Lle5;->aa:Lh93;

    const-string v2, "Could not determine if Unsafe is available"

    invoke-interface {v1, v2, v0}, Lh93;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static em()Z
    .registers 1

    .line 1
    sget-boolean v0, Lle5;->g:Z

    return v0
.end method

.method public static en()J
    .registers 2

    .line 1
    sget-object v0, Lle5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    goto :goto_b

    :cond_9
    const-wide/16 v0, -0x1

    :goto_b
    return-wide v0
.end method

.method public static eo()Z
    .registers 1

    .line 1
    sget-object v0, Lle5;->c:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static ep(Ljava/lang/CharSequence;)I
    .registers 10

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    const/16 v2, 0x8

    const v3, -0x3d4d51cb

    const/16 v4, 0x20

    if-lt v0, v4, :cond_19

    sub-int/2addr v0, v2

    :goto_10
    if-lt v0, v1, :cond_34

    .line 2
    invoke-static {p0, v0, v3}, Lle5;->er(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v0, v0, -0x8

    goto :goto_10

    :cond_19
    if-lt v0, v2, :cond_34

    add-int/lit8 v2, v0, -0x8

    .line 3
    invoke-static {p0, v2, v3}, Lle5;->er(Ljava/lang/CharSequence;II)I

    move-result v3

    const/16 v2, 0x10

    if-lt v0, v2, :cond_34

    add-int/lit8 v2, v0, -0x10

    .line 4
    invoke-static {p0, v2, v3}, Lle5;->er(Ljava/lang/CharSequence;II)I

    move-result v3

    const/16 v2, 0x18

    if-lt v0, v2, :cond_34

    sub-int/2addr v0, v2

    .line 5
    invoke-static {p0, v0, v3}, Lle5;->er(Ljava/lang/CharSequence;II)I

    move-result v3

    :cond_34
    if-nez v1, :cond_37

    return v3

    :cond_37
    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    const/4 v5, 0x4

    if-eq v1, v5, :cond_44

    const/4 v6, 0x1

    goto :goto_45

    :cond_44
    const/4 v6, 0x0

    :goto_45
    and-int/2addr v0, v6

    const/4 v6, 0x6

    if-eq v1, v6, :cond_4b

    const/4 v6, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v6, 0x0

    :goto_4c
    and-int/2addr v0, v6

    const v6, -0x3361d2af    # -8.2930312E7f

    if-eqz v0, :cond_5f

    mul-int v3, v3, v6

    .line 6
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lle5;->et(C)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x1

    goto :goto_60

    :cond_5f
    const/4 v0, 0x0

    :goto_60
    if-eq v1, v2, :cond_64

    const/4 v7, 0x1

    goto :goto_65

    :cond_64
    const/4 v7, 0x0

    :goto_65
    if-eq v1, v5, :cond_69

    const/4 v8, 0x1

    goto :goto_6a

    :cond_69
    const/4 v8, 0x0

    :goto_6a
    and-int/2addr v7, v8

    const/4 v8, 0x5

    if-eq v1, v8, :cond_70

    const/4 v8, 0x1

    goto :goto_71

    :cond_70
    const/4 v8, 0x0

    :goto_71
    and-int/2addr v7, v8

    const v8, 0x1b873593

    if-eqz v7, :cond_8d

    if-nez v0, :cond_7d

    const v7, -0x3361d2af    # -8.2930312E7f

    goto :goto_80

    :cond_7d
    const v7, 0x1b873593

    :goto_80
    mul-int v3, v3, v7

    .line 7
    invoke-static {p0, v0}, Lle5;->ev(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v7}, Lme5;->bt(I)I

    move-result v7

    add-int/2addr v3, v7

    add-int/lit8 v0, v0, 0x2

    :cond_8d
    if-lt v1, v5, :cond_a7

    if-nez v0, :cond_93

    const/4 v1, 0x1

    goto :goto_94

    :cond_93
    const/4 v1, 0x0

    :goto_94
    const/4 v5, 0x3

    if-ne v0, v5, :cond_98

    goto :goto_99

    :cond_98
    const/4 v2, 0x0

    :goto_99
    or-int/2addr v1, v2

    if-eqz v1, :cond_9d

    goto :goto_a0

    :cond_9d
    const v6, 0x1b873593

    :goto_a0
    mul-int v3, v3, v6

    .line 8
    invoke-static {p0, v0}, Lle5;->eu(Ljava/lang/CharSequence;I)I

    move-result p0

    add-int/2addr v3, p0

    :cond_a7
    return v3
.end method

.method public static eq([BII)I
    .registers 4

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lme5;->as()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_12

    .line 2
    :cond_d
    invoke-static {p0, p1, p2}, Lme5;->bo([BII)I

    move-result p0

    goto :goto_16

    .line 3
    :cond_12
    :goto_12
    invoke-static {p0, p1, p2}, Lle5;->es([BII)I

    move-result p0

    :goto_16
    return p0
.end method

.method public static er(Ljava/lang/CharSequence;II)I
    .registers 6

    .line 1
    sget-boolean v0, Lle5;->t:Z

    const v1, 0x1b873593

    const v2, -0x3361d2af    # -8.2930312E7f

    if-eqz v0, :cond_1b

    mul-int p2, p2, v2

    add-int/lit8 v0, p1, 0x4

    .line 2
    invoke-static {p0, v0}, Lle5;->eu(Ljava/lang/CharSequence;I)I

    move-result v0

    mul-int v0, v0, v1

    add-int/2addr p2, v0

    .line 3
    invoke-static {p0, p1}, Lle5;->eu(Ljava/lang/CharSequence;I)I

    move-result p0

    :goto_19
    add-int/2addr p2, p0

    return p2

    :cond_1b
    mul-int p2, p2, v2

    .line 4
    invoke-static {p0, p1}, Lle5;->eu(Ljava/lang/CharSequence;I)I

    move-result v0

    mul-int v0, v0, v1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x4

    .line 5
    invoke-static {p0, p1}, Lle5;->eu(Ljava/lang/CharSequence;I)I

    move-result p0

    goto :goto_19
.end method

.method public static es([BII)I
    .registers 8

    and-int/lit8 v0, p2, 0x7

    add-int v1, p1, v0

    add-int/lit8 v2, p1, -0x8

    add-int/2addr v2, p2

    const p2, -0x3d4d51cb

    :goto_a
    if-lt v2, v1, :cond_17

    .line 1
    invoke-static {p0, v2}, Lle5;->cy([BI)J

    move-result-wide v3

    invoke-static {v3, v4, p2}, Lme5;->bq(JI)I

    move-result p2

    add-int/lit8 v2, v2, -0x8

    goto :goto_a

    :cond_17
    const v1, 0x1b873593

    const v2, -0x3361d2af    # -8.2930312E7f

    packed-switch v0, :pswitch_data_a8

    return p2

    :pswitch_21  #0x00000007
    mul-int p2, p2, v2

    .line 2
    aget-byte v0, p0, p1

    invoke-static {v0}, Lme5;->br(B)I

    move-result v0

    add-int/2addr p2, v0

    mul-int p2, p2, v1

    add-int/lit8 v0, p1, 0x1

    .line 3
    invoke-static {p0, v0}, Lle5;->ee([BI)S

    move-result v0

    invoke-static {v0}, Lme5;->bu(S)I

    move-result v0

    add-int/2addr p2, v0

    mul-int p2, p2, v2

    add-int/lit8 p1, p1, 0x3

    .line 4
    invoke-static {p0, p1}, Lle5;->cf([BI)I

    move-result p0

    invoke-static {p0}, Lme5;->bt(I)I

    move-result p0

    :goto_43
    add-int/2addr p2, p0

    return p2

    :pswitch_45  #0x00000006
    mul-int p2, p2, v2

    .line 5
    invoke-static {p0, p1}, Lle5;->ee([BI)S

    move-result v0

    invoke-static {v0}, Lme5;->bu(S)I

    move-result v0

    add-int/2addr p2, v0

    mul-int p2, p2, v1

    add-int/lit8 p1, p1, 0x2

    .line 6
    invoke-static {p0, p1}, Lle5;->cf([BI)I

    move-result p0

    invoke-static {p0}, Lme5;->bt(I)I

    move-result p0

    goto :goto_43

    :pswitch_5d  #0x00000005
    mul-int p2, p2, v2

    .line 7
    aget-byte v0, p0, p1

    invoke-static {v0}, Lme5;->br(B)I

    move-result v0

    add-int/2addr p2, v0

    mul-int p2, p2, v1

    add-int/lit8 p1, p1, 0x1

    .line 8
    invoke-static {p0, p1}, Lle5;->cf([BI)I

    move-result p0

    invoke-static {p0}, Lme5;->bt(I)I

    move-result p0

    goto :goto_43

    :pswitch_73  #0x00000004
    mul-int p2, p2, v2

    .line 9
    invoke-static {p0, p1}, Lle5;->cf([BI)I

    move-result p0

    invoke-static {p0}, Lme5;->bt(I)I

    move-result p0

    goto :goto_43

    :pswitch_7e  #0x00000003
    mul-int p2, p2, v2

    .line 10
    aget-byte v0, p0, p1

    invoke-static {v0}, Lme5;->br(B)I

    move-result v0

    add-int/2addr p2, v0

    mul-int p2, p2, v1

    add-int/lit8 p1, p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lle5;->ee([BI)S

    move-result p0

    invoke-static {p0}, Lme5;->bu(S)I

    move-result p0

    goto :goto_43

    :pswitch_94  #0x00000002
    mul-int p2, p2, v2

    .line 12
    invoke-static {p0, p1}, Lle5;->ee([BI)S

    move-result p0

    invoke-static {p0}, Lme5;->bu(S)I

    move-result p0

    goto :goto_43

    :pswitch_9f  #0x00000001
    mul-int p2, p2, v2

    .line 13
    aget-byte p0, p0, p1

    invoke-static {p0}, Lme5;->br(B)I

    move-result p0

    goto :goto_43

    :pswitch_data_a8
    .packed-switch 0x1
        :pswitch_9f  #00000001
        :pswitch_94  #00000002
        :pswitch_7e  #00000003
        :pswitch_73  #00000004
        :pswitch_5d  #00000005
        :pswitch_45  #00000006
        :pswitch_21  #00000007
    .end packed-switch
.end method

.method public static et(C)I
    .registers 1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static eu(Ljava/lang/CharSequence;I)I
    .registers 4

    .line 1
    sget-boolean v0, Lle5;->t:Z

    if-eqz v0, :cond_2c

    add-int/lit8 v0, p1, 0x3

    .line 2
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v1, p1, 0x2

    .line 3
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    .line 4
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    .line 5
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x18

    :goto_2a
    or-int/2addr p0, v0

    return p0

    :cond_2c
    add-int/lit8 v0, p1, 0x3

    .line 6
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x2

    .line 7
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    .line 8
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 9
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    goto :goto_2a
.end method

.method public static ev(Ljava/lang/CharSequence;I)I
    .registers 3

    .line 1
    sget-boolean v0, Lle5;->t:Z

    if-eqz v0, :cond_16

    add-int/lit8 v0, p1, 0x1

    .line 2
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x8

    :goto_14
    or-int/2addr p0, v0

    return p0

    :cond_16
    add-int/lit8 v0, p1, 0x1

    .line 4
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x8

    .line 5
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    goto :goto_14
.end method

.method public static ew(I)V
    .registers 10

    .line 1
    sget-object v0, Lle5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_42

    int-to-long v1, p0

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v3

    .line 3
    sget-wide v5, Lle5;->i:J

    cmp-long v7, v3, v5

    if-gtz v7, :cond_10

    goto :goto_42

    :cond_10
    neg-int v7, p0

    int-to-long v7, v7

    .line 4
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 5
    new-instance v0, Lt05;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "failed to allocate "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " byte(s) of direct memory (used: "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v1

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", max: "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lt05;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    :goto_42
    return-void
.end method
