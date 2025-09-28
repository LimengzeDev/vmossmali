.class public Ldk6;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Lr51;

.field public c:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lzj6;Lr51;)V
    .registers 4

    invoke-virtual {p1}, Lzj6;->c()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Ldk6;->c:Ljava/math/BigInteger;

    invoke-virtual {p1}, Lzj6;->d()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Ldk6;->a:Ljava/math/BigInteger;

    iput-object p2, p0, Ldk6;->b:Lr51;

    return-void
.end method

.method public e(Ljava/math/BigInteger;Ljava/math/BigInteger;Lr51;)V
    .registers 4

    iput-object p1, p0, Ldk6;->c:Ljava/math/BigInteger;

    iput-object p2, p0, Ldk6;->a:Ljava/math/BigInteger;

    iput-object p3, p0, Ldk6;->b:Lr51;

    return-void
.end method

.method public f([B[B[B)Ljava/math/BigInteger;
    .registers 6

    iget-object v0, p0, Ldk6;->b:Lr51;

    iget-object v1, p0, Ldk6;->c:Ljava/math/BigInteger;

    invoke-static {v0, v1, p1, p2, p3}, Lck6;->l(Lr51;Ljava/math/BigInteger;[B[B[B)Ljava/math/BigInteger;

    move-result-object p1

    iget-object p2, p0, Ldk6;->a:Ljava/math/BigInteger;

    iget-object p3, p0, Ldk6;->c:Ljava/math/BigInteger;

    invoke-virtual {p2, p1, p3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method
