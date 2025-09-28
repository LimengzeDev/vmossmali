.class public Lbo0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/math/BigInteger;

.field public static final b:Ljava/math/BigInteger;

.field public static final c:Lbo0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbo0;

    invoke-direct {v0}, Lbo0;-><init>()V

    sput-object v0, Lbo0;->c:Lbo0;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lbo0;->a:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lbo0;->b:Ljava/math/BigInteger;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lho0;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 4

    invoke-virtual {p1}, Lho0;->k()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lho0;->o()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public e(Lho0;Ljava/security/SecureRandom;)Ljava/math/BigInteger;
    .registers 7

    invoke-virtual {p1}, Lho0;->m()I

    move-result v0

    if-eqz v0, :cond_19

    ushr-int/lit8 v1, v0, 0x2

    :cond_8
    invoke-static {v0, p2}, Lv8;->p(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object p1

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p1}, Lnn8;->i(Ljava/math/BigInteger;)I

    move-result v2

    if-lt v2, v1, :cond_8

    return-object p1

    :cond_19
    sget-object v0, Lbo0;->b:Ljava/math/BigInteger;

    invoke-virtual {p1}, Lho0;->n()I

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v2, Lbo0;->a:Ljava/math/BigInteger;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_2b

    :cond_2a
    move-object v1, v0

    :goto_2b
    invoke-virtual {p1}, Lho0;->p()Ljava/math/BigInteger;

    move-result-object v2

    if-nez v2, :cond_35

    invoke-virtual {p1}, Lho0;->o()Ljava/math/BigInteger;

    move-result-object v2

    :cond_35
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x2

    :cond_3f
    invoke-static {v1, p1, p2}, Lv8;->t(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v2}, Lnn8;->i(Ljava/math/BigInteger;)I

    move-result v3

    if-lt v3, v0, :cond_3f

    return-object v2
.end method
