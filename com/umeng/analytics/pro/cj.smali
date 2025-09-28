.class public Lcom/umeng/analytics/pro/cj;
.super Lcom/umeng/analytics/pro/cp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/analytics/pro/cj$b;,
        Lcom/umeng/analytics/pro/cj$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/umeng/analytics/pro/cu;

.field private static final e:Lcom/umeng/analytics/pro/ck;

.field private static final f:[B

.field private static final h:B = -0x7et

.field private static final i:B = 0x1t

.field private static final j:B = 0x1ft

.field private static final k:B = -0x20t

.field private static final l:I = 0x5


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field private m:Lcom/umeng/analytics/pro/bo;

.field private n:S

.field private o:Lcom/umeng/analytics/pro/ck;

.field private p:Ljava/lang/Boolean;

.field private final q:J

.field private r:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/cu;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/umeng/analytics/pro/cj;->d:Lcom/umeng/analytics/pro/cu;

    .line 2
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/cj;->e:Lcom/umeng/analytics/pro/ck;

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 3
    sput-object v0, Lcom/umeng/analytics/pro/cj;->f:[B

    aput-byte v2, v0, v2

    const/4 v1, 0x2

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    const/4 v1, 0x3

    aput-byte v1, v0, v1

    const/4 v1, 0x6

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    const/4 v3, 0x5

    const/16 v4, 0x8

    aput-byte v3, v0, v4

    const/16 v3, 0xa

    aput-byte v1, v0, v3

    const/4 v1, 0x7

    aput-byte v1, v0, v2

    const/16 v1, 0xb

    aput-byte v4, v0, v1

    const/16 v2, 0xf

    const/16 v4, 0x9

    aput-byte v4, v0, v2

    const/16 v2, 0xe

    aput-byte v3, v0, v2

    const/16 v2, 0xd

    aput-byte v1, v0, v2

    const/16 v1, 0xc

    aput-byte v1, v0, v1

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/dd;)V
    .registers 4

    const-wide/16 v0, -0x1

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/umeng/analytics/pro/cj;-><init>(Lcom/umeng/analytics/pro/dd;J)V

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/dd;J)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cp;-><init>(Lcom/umeng/analytics/pro/dd;)V

    .line 2
    new-instance p1, Lcom/umeng/analytics/pro/bo;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lcom/umeng/analytics/pro/bo;-><init>(I)V

    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    const/4 p1, 0x0

    .line 3
    iput-short p1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->o:Lcom/umeng/analytics/pro/ck;

    .line 5
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->p:Ljava/lang/Boolean;

    const/4 p1, 0x5

    new-array p1, p1, [B

    .line 6
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->a:[B

    const/16 p1, 0xa

    new-array p1, p1, [B

    .line 7
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->b:[B

    const/4 p1, 0x1

    new-array v0, p1, [B

    .line 8
    iput-object v0, p0, Lcom/umeng/analytics/pro/cj;->r:[B

    new-array p1, p1, [B

    .line 9
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->c:[B

    .line 10
    iput-wide p2, p0, Lcom/umeng/analytics/pro/cj;->q:J

    return-void
.end method

.method private E()I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->h()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x80

    const/4 v3, 0x5

    if-lt v0, v3, :cond_32

    .line 2
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->f()[B

    move-result-object v0

    .line 3
    iget-object v3, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v3}, Lcom/umeng/analytics/pro/dd;->g()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1a
    add-int v6, v3, v1

    .line 4
    aget-byte v6, v0, v6

    and-int/lit8 v7, v6, 0x7f

    shl-int/2addr v7, v5

    or-int/2addr v4, v7

    and-int/2addr v6, v2

    if-eq v6, v2, :cond_2d

    .line 5
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/umeng/analytics/pro/dd;->a(I)V

    goto :goto_3f

    :cond_2d
    add-int/lit8 v5, v5, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_32
    const/4 v0, 0x0

    .line 6
    :goto_33
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    shl-int/2addr v4, v0

    or-int/2addr v1, v4

    and-int/2addr v3, v2

    if-eq v3, v2, :cond_40

    move v4, v1

    :goto_3f
    return v4

    :cond_40
    add-int/lit8 v0, v0, 0x7

    goto :goto_33
.end method

.method private F()J
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->h()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x80

    const-wide/16 v3, 0x0

    const/16 v5, 0xa

    if-lt v0, v5, :cond_36

    .line 2
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->f()[B

    move-result-object v0

    .line 3
    iget-object v5, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v5}, Lcom/umeng/analytics/pro/dd;->g()I

    move-result v5

    move-wide v6, v3

    const/4 v3, 0x0

    :goto_1d
    add-int v4, v5, v1

    .line 4
    aget-byte v4, v0, v4

    and-int/lit8 v8, v4, 0x7f

    int-to-long v8, v8

    shl-long/2addr v8, v3

    or-long/2addr v6, v8

    and-int/2addr v4, v2

    if-eq v4, v2, :cond_31

    .line 5
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/umeng/analytics/pro/dd;->a(I)V

    goto :goto_43

    :cond_31
    add-int/lit8 v3, v3, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    .line 6
    :cond_36
    :goto_36
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    and-int/lit8 v5, v0, 0x7f

    int-to-long v5, v5

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_44

    move-wide v6, v3

    :goto_43
    return-wide v6

    :cond_44
    add-int/lit8 v1, v1, 0x7

    goto :goto_36
.end method

.method private a([B)J
    .registers 9

    const/4 v0, 0x7

    .line 51
    aget-byte v0, p1, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v4, 0x0

    aget-byte p1, p1, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method private a(J[BI)V
    .registers 10

    add-int/lit8 v0, p4, 0x0

    const-wide/16 v1, 0xff

    and-long v3, p1, v1

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 43
    aput-byte v3, p3, v0

    add-int/lit8 v0, p4, 0x1

    const/16 v3, 0x8

    shr-long v3, p1, v3

    and-long/2addr v3, v1

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 44
    aput-byte v3, p3, v0

    add-int/lit8 v0, p4, 0x2

    const/16 v3, 0x10

    shr-long v3, p1, v3

    and-long/2addr v3, v1

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 45
    aput-byte v3, p3, v0

    add-int/lit8 v0, p4, 0x3

    const/16 v3, 0x18

    shr-long v3, p1, v3

    and-long/2addr v3, v1

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 46
    aput-byte v3, p3, v0

    add-int/lit8 v0, p4, 0x4

    const/16 v3, 0x20

    shr-long v3, p1, v3

    and-long/2addr v3, v1

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 47
    aput-byte v3, p3, v0

    add-int/lit8 v0, p4, 0x5

    const/16 v3, 0x28

    shr-long v3, p1, v3

    and-long/2addr v3, v1

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 48
    aput-byte v3, p3, v0

    add-int/lit8 v0, p4, 0x6

    const/16 v3, 0x30

    shr-long v3, p1, v3

    and-long/2addr v3, v1

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 49
    aput-byte v3, p3, v0

    add-int/lit8 p4, p4, 0x7

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    and-long/2addr p1, v1

    long-to-int p2, p1

    int-to-byte p1, p2

    .line 50
    aput-byte p1, p3, p4

    return-void
.end method

.method private a(Lcom/umeng/analytics/pro/ck;B)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p2, v0, :cond_9

    .line 10
    iget-byte p2, p1, Lcom/umeng/analytics/pro/ck;->b:B

    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result p2

    .line 11
    :cond_9
    iget-short v0, p1, Lcom/umeng/analytics/pro/ck;->c:S

    iget-short v1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    if-le v0, v1, :cond_1d

    sub-int v2, v0, v1

    const/16 v3, 0xf

    if-gt v2, v3, :cond_1d

    sub-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr p2, v0

    .line 12
    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/cj;->d(I)V

    goto :goto_25

    .line 13
    :cond_1d
    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/cj;->b(B)V

    .line 14
    iget-short p2, p1, Lcom/umeng/analytics/pro/ck;->c:S

    invoke-virtual {p0, p2}, Lcom/umeng/analytics/pro/cj;->a(S)V

    .line 15
    :goto_25
    iget-short p1, p1, Lcom/umeng/analytics/pro/ck;->c:S

    iput-short p1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method private a([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 38
    invoke-direct {p0, p3}, Lcom/umeng/analytics/pro/cj;->b(I)V

    .line 39
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0, p1, p2, p3}, Lcom/umeng/analytics/pro/dd;->b([BII)V

    return-void
.end method

.method private b(B)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->r:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 9
    iget-object p1, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/dd;->b([B)V

    return-void
.end method

.method private b(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, p1, -0x80

    if-nez v2, :cond_13

    .line 2
    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->a:[B

    add-int/lit8 v3, v1, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    .line 3
    iget-object p1, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p1, v2, v0, v3}, Lcom/umeng/analytics/pro/dd;->b([BII)V

    return-void

    .line 4
    :cond_13
    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->a:[B

    add-int/lit8 v3, v1, 0x1

    and-int/lit8 v4, p1, 0x7f

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    ushr-int/lit8 p1, p1, 0x7

    move v1, v3

    goto :goto_2
.end method

.method private b(J)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const-wide/16 v2, -0x80

    and-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_19

    .line 5
    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->b:[B

    add-int/lit8 v3, v1, 0x1

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v2, v1

    .line 6
    iget-object p1, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p1, v2, v0, v3}, Lcom/umeng/analytics/pro/dd;->b([BII)V

    return-void

    .line 7
    :cond_19
    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->b:[B

    add-int/lit8 v3, v1, 0x1

    const-wide/16 v4, 0x7f

    and-long/2addr v4, p1

    const-wide/16 v6, 0x80

    or-long/2addr v4, v6

    long-to-int v5, v4

    int-to-byte v4, v5

    aput-byte v4, v2, v1

    const/4 v1, 0x7

    ushr-long/2addr p1, v1

    move v1, v3

    goto :goto_2
.end method

.method private c(I)I
    .registers 3

    shl-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, v0

    return p1
.end method

.method private c(J)J
    .registers 6

    const/4 v0, 0x1

    shl-long v0, p1, v0

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    return-wide p1
.end method

.method private c(B)Z
    .registers 4

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v1, 0x2

    if-ne p1, v1, :cond_9

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_a
    return v0
.end method

.method private d(B)B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/cq;
        }
    .end annotation

    const/16 v0, 0xf

    and-int/2addr p1, v0

    int-to-byte p1, p1

    packed-switch p1, :pswitch_data_3c

    .line 3
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "don\'t know what type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e  #0x0000000c
    const/16 p1, 0xc

    return p1

    :pswitch_21  #0x0000000b
    const/16 p1, 0xd

    return p1

    :pswitch_24  #0x0000000a
    const/16 p1, 0xe

    return p1

    :pswitch_27  #0x00000009
    return v0

    :pswitch_28  #0x00000008
    const/16 p1, 0xb

    return p1

    :pswitch_2b  #0x00000007
    const/4 p1, 0x4

    return p1

    :pswitch_2d  #0x00000006
    const/16 p1, 0xa

    return p1

    :pswitch_30  #0x00000005
    const/16 p1, 0x8

    return p1

    :pswitch_33  #0x00000004
    const/4 p1, 0x6

    return p1

    :pswitch_35  #0x00000003
    const/4 p1, 0x3

    return p1

    :pswitch_37  #0x00000001, 0x00000002
    const/4 p1, 0x2

    return p1

    :pswitch_39  #0x00000000
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_39  #00000000
        :pswitch_37  #00000001
        :pswitch_37  #00000002
        :pswitch_35  #00000003
        :pswitch_33  #00000004
        :pswitch_30  #00000005
        :pswitch_2d  #00000006
        :pswitch_2b  #00000007
        :pswitch_28  #00000008
        :pswitch_27  #00000009
        :pswitch_24  #0000000a
        :pswitch_21  #0000000b
        :pswitch_1e  #0000000c
    .end packed-switch
.end method

.method private d(J)J
    .registers 7

    const/4 v0, 0x1

    ushr-long v0, p1, v0

    const-wide/16 v2, 0x1

    and-long/2addr p1, v2

    neg-long p1, p1

    xor-long/2addr p1, v0

    return-wide p1
.end method

.method private d(I)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    int-to-byte p1, p1

    .line 2
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->b(B)V

    return-void
.end method

.method private e(B)B
    .registers 3

    .line 3
    sget-object v0, Lcom/umeng/analytics/pro/cj;->f:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private e(I)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_6

    new-array p1, v0, [B

    return-object p1

    .line 1
    :cond_6
    new-array v1, p1, [B

    .line 2
    iget-object v2, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v2, v1, v0, p1}, Lcom/umeng/analytics/pro/dd;->d([BII)I

    return-object v1
.end method

.method private f(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/cq;
        }
    .end annotation

    if-ltz p1, :cond_28

    .line 1
    iget-wide v0, p0, Lcom/umeng/analytics/pro/cj;->q:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_27

    int-to-long v2, p1

    cmp-long v4, v2, v0

    if-gtz v4, :cond_10

    goto :goto_27

    .line 2
    :cond_10
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Length exceeded max allowed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_27
    return-void

    .line 3
    :cond_28
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Negative length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private g(I)I
    .registers 3

    ushr-int/lit8 v0, p1, 0x1

    and-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    xor-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public A()Ljava/nio/ByteBuffer;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->f(I)V

    const/4 v1, 0x0

    if-nez v0, :cond_11

    new-array v0, v1, [B

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    .line 4
    :cond_11
    new-array v2, v0, [B

    .line 5
    iget-object v3, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v3, v2, v1, v0}, Lcom/umeng/analytics/pro/dd;->d([BII)I

    .line 6
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public B()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/bo;->c()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method public a()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public a(B)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->b(B)V

    return-void
.end method

.method public a(BI)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, 0xe

    if-gt p2, v0, :cond_f

    shl-int/lit8 p2, p2, 0x4

    .line 40
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result p1

    or-int/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->d(I)V

    goto :goto_1b

    .line 41
    :cond_f
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result p1

    or-int/lit16 p1, p1, 0xf0

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->d(I)V

    .line 42
    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/cj;->b(I)V

    :goto_1b
    return-void
.end method

.method public a(D)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 30
    fill-array-data v0, :array_16

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/umeng/analytics/pro/cj;->a(J[BI)V

    .line 32
    iget-object p1, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/dd;->b([B)V

    return-void

    nop

    :array_16
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public a(I)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->c(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->b(I)V

    return-void
.end method

.method public a(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/umeng/analytics/pro/cj;->c(J)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/umeng/analytics/pro/cj;->b(J)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/ck;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 7
    iget-byte v0, p1, Lcom/umeng/analytics/pro/ck;->b:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    .line 8
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->o:Lcom/umeng/analytics/pro/ck;

    goto :goto_c

    :cond_8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/umeng/analytics/pro/cj;->a(Lcom/umeng/analytics/pro/ck;B)V

    :goto_c
    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cl;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 20
    iget-byte v0, p1, Lcom/umeng/analytics/pro/cl;->a:B

    iget p1, p1, Lcom/umeng/analytics/pro/cl;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/umeng/analytics/pro/cj;->a(BI)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cm;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 16
    iget v0, p1, Lcom/umeng/analytics/pro/cm;->c:I

    if-nez v0, :cond_9

    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->d(I)V

    goto :goto_1e

    .line 18
    :cond_9
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->b(I)V

    .line 19
    iget-byte v0, p1, Lcom/umeng/analytics/pro/cm;->a:B

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    iget-byte p1, p1, Lcom/umeng/analytics/pro/cm;->b:B

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result p1

    or-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->d(I)V

    :goto_1e
    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cn;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, -0x7e

    .line 1
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->b(B)V

    .line 2
    iget-byte v0, p1, Lcom/umeng/analytics/pro/cn;->b:B

    shl-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, -0x20

    or-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->d(I)V

    .line 3
    iget v0, p1, Lcom/umeng/analytics/pro/cn;->c:I

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->b(I)V

    .line 4
    iget-object p1, p1, Lcom/umeng/analytics/pro/cn;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/cj;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/ct;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 21
    iget-byte v0, p1, Lcom/umeng/analytics/pro/ct;->a:B

    iget p1, p1, Lcom/umeng/analytics/pro/ct;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/umeng/analytics/pro/cj;->a(BI)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cu;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 5
    iget-object p1, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    iget-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bo;->a(S)V

    const/4 p1, 0x0

    .line 6
    iput-short p1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    :try_start_0
    const-string v0, "UTF-8"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    .line 34
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lcom/umeng/analytics/pro/cj;->a([BII)V
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    .line 35
    :catch_c
    new-instance p1, Lcom/umeng/analytics/pro/bw;

    const-string v0, "UTF-8 not supported!"

    invoke-direct {p1, v0}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    add-int/2addr v2, p1

    invoke-direct {p0, v1, v2, v0}, Lcom/umeng/analytics/pro/cj;->a([BII)V

    return-void
.end method

.method public a(S)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->c(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->b(I)V

    return-void
.end method

.method public a(Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->o:Lcom/umeng/analytics/pro/ck;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_11

    if-eqz p1, :cond_9

    goto :goto_a

    :cond_9
    const/4 v1, 0x2

    .line 23
    :goto_a
    invoke-direct {p0, v0, v1}, Lcom/umeng/analytics/pro/cj;->a(Lcom/umeng/analytics/pro/ck;B)V

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->o:Lcom/umeng/analytics/pro/ck;

    goto :goto_18

    :cond_11
    if-eqz p1, :cond_14

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    .line 25
    :goto_15
    invoke-direct {p0, v1}, Lcom/umeng/analytics/pro/cj;->b(B)V

    :goto_18
    return-void
.end method

.method public b()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/bo;->a()S

    move-result v0

    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method public c()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public d()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->b(B)V

    return-void
.end method

.method public e()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public f()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public g()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public h()Lcom/umeng/analytics/pro/cn;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    const/16 v1, -0x7e

    if-ne v0, v1, :cond_3c

    .line 2
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    and-int/lit8 v1, v0, 0x1f

    int-to-byte v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    .line 3
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->z()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/umeng/analytics/pro/cn;

    invoke-direct {v3, v2, v0, v1}, Lcom/umeng/analytics/pro/cn;-><init>(Ljava/lang/String;BI)V

    return-object v3

    .line 6
    :cond_25
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected version 1 but got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_3c
    new-instance v2, Lcom/umeng/analytics/pro/cq;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected protocol id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but got "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public i()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public j()Lcom/umeng/analytics/pro/cu;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    iget-short v1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    invoke-virtual {v0, v1}, Lcom/umeng/analytics/pro/bo;->a(S)V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    .line 3
    sget-object v0, Lcom/umeng/analytics/pro/cj;->d:Lcom/umeng/analytics/pro/cu;

    return-object v0
.end method

.method public k()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/bo;->a()S

    move-result v0

    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method public l()Lcom/umeng/analytics/pro/ck;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    if-nez v0, :cond_9

    .line 2
    sget-object v0, Lcom/umeng/analytics/pro/cj;->e:Lcom/umeng/analytics/pro/ck;

    return-object v0

    :cond_9
    and-int/lit16 v1, v0, 0xf0

    shr-int/lit8 v1, v1, 0x4

    int-to-short v1, v1

    if-nez v1, :cond_15

    .line 3
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->v()S

    move-result v1

    goto :goto_19

    .line 4
    :cond_15
    iget-short v2, p0, Lcom/umeng/analytics/pro/cj;->n:S

    add-int/2addr v2, v1

    int-to-short v1, v2

    .line 5
    :goto_19
    new-instance v2, Lcom/umeng/analytics/pro/ck;

    and-int/lit8 v3, v0, 0xf

    int-to-byte v3, v3

    invoke-direct {p0, v3}, Lcom/umeng/analytics/pro/cj;->d(B)B

    move-result v4

    const-string v5, ""

    invoke-direct {v2, v5, v4, v1}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    .line 6
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->c(B)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    if-ne v3, v0, :cond_33

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_35

    :cond_33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_35
    iput-object v0, p0, Lcom/umeng/analytics/pro/cj;->p:Ljava/lang/Boolean;

    .line 8
    :cond_37
    iget-short v0, v2, Lcom/umeng/analytics/pro/ck;->c:S

    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-object v2
.end method

.method public m()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public n()Lcom/umeng/analytics/pro/cm;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    goto :goto_c

    .line 2
    :cond_8
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v1

    .line 3
    :goto_c
    new-instance v2, Lcom/umeng/analytics/pro/cm;

    shr-int/lit8 v3, v1, 0x4

    int-to-byte v3, v3

    invoke-direct {p0, v3}, Lcom/umeng/analytics/pro/cj;->d(B)B

    move-result v3

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    invoke-direct {p0, v1}, Lcom/umeng/analytics/pro/cj;->d(B)B

    move-result v1

    invoke-direct {v2, v3, v1, v0}, Lcom/umeng/analytics/pro/cm;-><init>(BBI)V

    return-object v2
.end method

.method public o()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public p()Lcom/umeng/analytics/pro/cl;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    const/16 v2, 0xf

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_f

    .line 2
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v1

    .line 3
    :cond_f
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->d(B)B

    move-result v0

    .line 4
    new-instance v2, Lcom/umeng/analytics/pro/cl;

    invoke-direct {v2, v0, v1}, Lcom/umeng/analytics/pro/cl;-><init>(BI)V

    return-object v2
.end method

.method public q()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public r()Lcom/umeng/analytics/pro/ct;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/ct;

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->p()Lcom/umeng/analytics/pro/cl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/ct;-><init>(Lcom/umeng/analytics/pro/cl;)V

    return-object v0
.end method

.method public s()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public t()Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/umeng/analytics/pro/cj;->p:Ljava/lang/Boolean;

    return v0

    .line 4
    :cond_c
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    return v1
.end method

.method public u()B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->h()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1d

    .line 2
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->f()[B

    move-result-object v0

    iget-object v2, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v2}, Lcom/umeng/analytics/pro/dd;->g()I

    move-result v2

    aget-byte v0, v0, v2

    .line 3
    iget-object v2, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v2, v1}, Lcom/umeng/analytics/pro/dd;->a(I)V

    goto :goto_29

    .line 4
    :cond_1d
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->c:[B

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/umeng/analytics/pro/dd;->d([BII)I

    .line 5
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->c:[B

    aget-byte v0, v0, v3

    :goto_29
    return v0
.end method

.method public v()S
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->g(I)I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public w()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->g(I)I

    move-result v0

    return v0
.end method

.method public x()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->F()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/umeng/analytics/pro/cj;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public y()D
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1
    iget-object v2, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/umeng/analytics/pro/dd;->d([BII)I

    .line 2
    invoke-direct {p0, v1}, Lcom/umeng/analytics/pro/cj;->a([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public z()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->f(I)V

    if-nez v0, :cond_c

    const-string v0, ""

    return-object v0

    .line 3
    :cond_c
    :try_start_c
    iget-object v1, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v1}, Lcom/umeng/analytics/pro/dd;->h()I

    move-result v1
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_12} :catch_37

    const-string v2, "UTF-8"

    if-lt v1, v0, :cond_2d

    .line 4
    :try_start_16
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v3}, Lcom/umeng/analytics/pro/dd;->f()[B

    move-result-object v3

    iget-object v4, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v4}, Lcom/umeng/analytics/pro/dd;->g()I

    move-result v4

    invoke-direct {v1, v3, v4, v0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v2, v0}, Lcom/umeng/analytics/pro/dd;->a(I)V

    return-object v1

    .line 6
    :cond_2d
    new-instance v1, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->e(I)[B

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_36
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_16 .. :try_end_36} :catch_37

    return-object v1

    .line 7
    :catch_37
    new-instance v0, Lcom/umeng/analytics/pro/bw;

    const-string v1, "UTF-8 not supported!"

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/String;)V

    throw v0
.end method
