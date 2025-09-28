.class public final Lr97;
.super Lia7;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final k:Lt97;

.field public final l:Li97;

.field public final m:Ljava/lang/String;

.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    .line 1
    sput-object v0, Lr97;->h:[B

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_1a

    sput-object v0, Lr97;->i:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_20

    sput-object v0, Lr97;->j:[B

    return-void

    :array_1a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_20
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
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

.method public constructor <init>(Lt97;Li97;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lr97;-><init>(Lt97;Li97;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lt97;Li97;Ljava/lang/String;I)V
    .registers 8

    .line 2
    sget-object v0, Lja7;->b:Lja7;

    invoke-direct {p0, v0}, Lia7;-><init>(Lja7;)V

    const-string v0, "cmdStatus"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "addressType"

    .line 4
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p3, :cond_8c

    .line 5
    sget-object v0, Lr97$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_41

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    goto :goto_8c

    .line 6
    :cond_23
    invoke-static {p3}, Lnk4;->ae(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_8c

    .line 7
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is not a valid IPv6 address"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_41
    invoke-static {p3}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xff

    if-gt v1, v2, :cond_4f

    move-object p3, v0

    goto :goto_8c

    .line 10
    :cond_4f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " IDN: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " exceeds 255 char limit"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_6e
    invoke-static {p3}, Lnk4;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_8c

    .line 12
    :cond_75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is not a valid IPv4 address"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8c
    :goto_8c
    if-ltz p4, :cond_9c

    const v0, 0xffff

    if-gt p4, v0, :cond_9c

    .line 13
    iput-object p1, p0, Lr97;->k:Lt97;

    .line 14
    iput-object p2, p0, Lr97;->l:Li97;

    .line 15
    iput-object p3, p0, Lr97;->m:Ljava/lang/String;

    .line 16
    iput p4, p0, Lr97;->n:I

    return-void

    .line 17
    :cond_9c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is not in bounds 0 <= x <= 65535"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public e(Lcj;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lba7;->c()Lfa7;

    move-result-object v0

    invoke-virtual {v0}, Lfa7;->h()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 2
    iget-object v0, p0, Lr97;->k:Lt97;

    invoke-virtual {v0}, Lt97;->o()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 4
    iget-object v0, p0, Lr97;->l:Li97;

    invoke-virtual {v0}, Li97;->i()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 5
    sget-object v0, Lr97$a;->a:[I

    iget-object v1, p0, Lr97;->l:Li97;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_49

    const/4 v1, 0x3

    if-eq v0, v1, :cond_35

    goto :goto_7e

    .line 6
    :cond_35
    iget-object v0, p0, Lr97;->m:Ljava/lang/String;

    if-nez v0, :cond_3c

    sget-object v0, Lr97;->j:[B

    goto :goto_40

    .line 7
    :cond_3c
    invoke-static {v0}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object v0

    .line 8
    :goto_40
    invoke-virtual {p1, v0}, Lcj;->go([B)Lcj;

    .line 9
    iget v0, p0, Lr97;->n:I

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    goto :goto_7e

    .line 10
    :cond_49
    iget-object v0, p0, Lr97;->m:Ljava/lang/String;

    if-eqz v0, :cond_5c

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 12
    iget-object v0, p0, Lr97;->m:Ljava/lang/String;

    sget-object v1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0, v1}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    goto :goto_65

    .line 13
    :cond_5c
    sget-object v0, Lr97;->h:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    .line 14
    invoke-virtual {p1, v0}, Lcj;->go([B)Lcj;

    .line 15
    :goto_65
    iget v0, p0, Lr97;->n:I

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    goto :goto_7e

    .line 16
    :cond_6b
    iget-object v0, p0, Lr97;->m:Ljava/lang/String;

    if-nez v0, :cond_72

    sget-object v0, Lr97;->i:[B

    goto :goto_76

    .line 17
    :cond_72
    invoke-static {v0}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object v0

    .line 18
    :goto_76
    invoke-virtual {p1, v0}, Lcj;->go([B)Lcj;

    .line 19
    iget v0, p0, Lr97;->n:I

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    :goto_7e
    return-void
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lr97;->n:I

    return v0
.end method

.method public p()Li97;
    .registers 2

    .line 1
    iget-object v0, p0, Lr97;->l:Li97;

    return-object v0
.end method

.method public q()Lt97;
    .registers 2

    .line 1
    iget-object v0, p0, Lr97;->k:Lt97;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lr97;->m:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lr97;->l:Li97;

    sget-object v2, Li97;->b:Li97;

    if-ne v1, v2, :cond_e

    invoke-static {v0}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    return-object v0
.end method
