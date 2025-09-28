.class public Lt04;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Lcj;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:I = 0x10000

.field public static final d:I = 0x5

.field public static final e:I = 0x20

.field public static final f:I = 0x111

.field public static final h:I = 0x1

.field public static final j:I = 0x3

.field public static final l:I = 0x0

.field public static final m:I = 0x2

.field public static n:Z

.field public static final o:Lh93;


# instance fields
.field public final p:Llzma/sdk/lzma/Encoder;

.field public final r:B

.field public final s:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lt04;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lt04;->o:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/high16 v0, 0x10000

    .line 1
    invoke-direct {p0, v0}, Lt04;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    invoke-direct {p0, v0, v1, v2, p1}, Lt04;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 5

    const/high16 v0, 0x10000

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lt04;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 12

    const/4 v5, 0x0

    const/16 v6, 0x20

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 4
    invoke-direct/range {v0 .. v6}, Lt04;-><init>(IIIIZI)V

    return-void
.end method

.method public constructor <init>(IIIIZI)V
    .registers 10

    .line 5
    invoke-direct {p0}, Lh84;-><init>()V

    if-ltz p1, :cond_c8

    const/16 v0, 0x8

    if-gt p1, v0, :cond_c8

    const-string v0, " (expected: 0-4)"

    if-ltz p2, :cond_ae

    const/4 v1, 0x4

    if-gt p2, v1, :cond_ae

    if-ltz p3, :cond_94

    if-gt p3, v1, :cond_94

    add-int v0, p1, p2

    const/4 v2, 0x1

    if-le v0, v1, :cond_26

    .line 6
    sget-boolean v0, Lt04;->n:Z

    if-nez v0, :cond_26

    .line 7
    sget-object v0, Lt04;->o:Lh93;

    const-string v1, "The latest versions of LZMA libraries (for example, XZ Utils) has an additional requirement: lc + lp <= 4. Data which don\'t follow this requirement cannot be decompressed with this libraries."

    invoke-interface {v0, v1}, Lh93;->x(Ljava/lang/String;)V

    .line 8
    sput-boolean v2, Lt04;->n:Z

    :cond_26
    if-ltz p4, :cond_78

    const/16 v0, 0x111

    const/4 v1, 0x5

    if-lt p6, v1, :cond_55

    if-gt p6, v0, :cond_55

    .line 9
    new-instance v0, Llzma/sdk/lzma/Encoder;

    invoke-direct {v0}, Llzma/sdk/lzma/Encoder;-><init>()V

    iput-object v0, p0, Lt04;->p:Llzma/sdk/lzma/Encoder;

    .line 10
    invoke-virtual {v0, p4}, Llzma/sdk/lzma/Encoder;->setDictionarySize(I)Z

    .line 11
    invoke-virtual {v0, p5}, Llzma/sdk/lzma/Encoder;->setEndMarkerMode(Z)V

    .line 12
    invoke-virtual {v0, v2}, Llzma/sdk/lzma/Encoder;->setMatchFinder(I)Z

    .line 13
    invoke-virtual {v0, p6}, Llzma/sdk/lzma/Encoder;->setNumFastBytes(I)Z

    .line 14
    invoke-virtual {v0, p1, p2, p3}, Llzma/sdk/lzma/Encoder;->setLcLpPb(III)Z

    mul-int/lit8 p3, p3, 0x5

    add-int/2addr p3, p2

    mul-int/lit8 p3, p3, 0x9

    add-int/2addr p3, p1

    int-to-byte p1, p3

    .line 15
    iput-byte p1, p0, Lt04;->r:B

    .line 16
    invoke-static {p4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    iput p1, p0, Lt04;->s:I

    return-void

    .line 17
    :cond_55
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 18
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    const/4 p3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    const-string p3, "numFastBytes: %d (expected: %d-%d)"

    .line 19
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_78
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dictionarySize: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: 0+)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "pb: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_ae
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "lp: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_c8
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "lc: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-8)"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static t(I)I
    .registers 5

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_7

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    goto :goto_2a

    :cond_7
    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_11

    const-wide v0, 0x3ff3333333333333L    # 1.2

    goto :goto_2a

    :cond_11
    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_1b

    const-wide v0, 0x3ff199999999999aL    # 1.1

    goto :goto_2a

    :cond_1b
    const/16 v0, 0x2710

    if-ge p0, v0, :cond_25

    const-wide v0, 0x3ff0cccccccccccdL    # 1.05

    goto :goto_2a

    :cond_25
    const-wide v0, 0x3ff051eb851eb852L    # 1.02

    :goto_2a
    int-to-double v2, p0

    mul-double v2, v2, v0

    double-to-int p0, v2

    add-int/lit8 p0, p0, 0xd

    return p0
.end method


# virtual methods
.method public bridge synthetic a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lt04;->ac(Lrz;Lcj;Lcj;)V

    return-void
.end method

.method public ab(Lrz;Lcj;Z)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p2

    .line 2
    invoke-static {p2}, Lt04;->t(I)I

    move-result p2

    .line 3
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, p2}, Ldj;->t(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ac(Lrz;Lcj;Lcj;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    const/4 v0, 0x0

    .line 2
    :try_start_5
    new-instance v9, Ljj;

    invoke-direct {v9, p2}, Ljj;-><init>(Lcj;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_3a

    .line 3
    :try_start_a
    new-instance p2, Lkj;

    invoke-direct {p2, p3}, Lkj;-><init>(Lcj;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_36

    .line 4
    :try_start_f
    iget-byte p3, p0, Lt04;->r:B

    invoke-virtual {p2, p3}, Lkj;->writeByte(I)V

    .line 5
    iget p3, p0, Lt04;->s:I

    invoke-virtual {p2, p3}, Lkj;->writeInt(I)V

    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lkj;->writeLong(J)V

    .line 7
    iget-object v1, p0, Lt04;->p:Llzma/sdk/lzma/Encoder;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    move-object v2, v9

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Llzma/sdk/lzma/Encoder;->code(Ljava/io/InputStream;Ljava/io/OutputStream;JJLlzma/sdk/ICodeProgress;)V
    :try_end_2d
    .catchall {:try_start_f .. :try_end_2d} :catchall_34

    .line 8
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 9
    invoke-virtual {p2}, Lkj;->close()V

    return-void

    :catchall_34
    move-exception p1

    goto :goto_38

    :catchall_36
    move-exception p1

    move-object p2, v0

    :goto_38
    move-object v0, v9

    goto :goto_3c

    :catchall_3a
    move-exception p1

    move-object p2, v0

    :goto_3c
    if-eqz v0, :cond_41

    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_41
    if-eqz p2, :cond_46

    .line 11
    invoke-virtual {p2}, Lkj;->close()V

    .line 12
    :cond_46
    throw p1
.end method

.method public bridge synthetic q(Lrz;Ljava/lang/Object;Z)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lt04;->ab(Lrz;Lcj;Z)Lcj;

    move-result-object p1

    return-object p1
.end method
