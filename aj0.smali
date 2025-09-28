.class public Laj0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laj0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/math/BigInteger;


# instance fields
.field public b:I

.field public c:Ljava/security/SecureRandom;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Laj0;->a:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e()Ljava/math/BigInteger;
    .registers 1

    sget-object v0, Laj0;->a:Ljava/math/BigInteger;

    return-object v0
.end method


# virtual methods
.method public f()Lzi0;
    .registers 6

    iget v0, p0, Laj0;->d:I

    iget v1, p0, Laj0;->b:I

    iget-object v2, p0, Laj0;->c:Ljava/security/SecureRandom;

    invoke-static {v0, v1, v2}, Laj0$a;->c(IILjava/security/SecureRandom;)[Ljava/math/BigInteger;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Laj0;->c:Ljava/security/SecureRandom;

    invoke-static {v0, v1}, Laj0$a;->b(Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v1

    :goto_13
    iget-object v2, p0, Laj0;->c:Ljava/security/SecureRandom;

    invoke-static {v0, v2}, Laj0$a;->b(Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_13

    :cond_20
    new-instance v3, Lzi0;

    new-instance v4, Lph6;

    invoke-direct {v4}, Lph6;-><init>()V

    invoke-direct {v3, v0, v1, v2, v4}, Lzi0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lr51;)V

    return-object v3
.end method

.method public g(Lho0;)Lzi0;
    .registers 6

    invoke-virtual {p1}, Lho0;->o()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lho0;->k()Ljava/math/BigInteger;

    move-result-object p1

    :goto_8
    iget-object v1, p0, Laj0;->c:Ljava/security/SecureRandom;

    invoke-static {v0, v1}, Laj0$a;->b(Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    new-instance v2, Lzi0;

    new-instance v3, Lph6;

    invoke-direct {v3}, Lph6;-><init>()V

    invoke-direct {v2, v0, p1, v1, v3}, Lzi0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lr51;)V

    return-object v2
.end method

.method public h(IILjava/security/SecureRandom;)V
    .registers 4

    iput p1, p0, Laj0;->d:I

    iput p2, p0, Laj0;->b:I

    iput-object p3, p0, Laj0;->c:Ljava/security/SecureRandom;

    return-void
.end method
