.class public final Ljp3;
.super Ljava/util/Random;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp3$a;
    }
.end annotation


# static fields
.field public static final a:Ljp3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public b:Z

.field public final c:Lmw5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljp3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp3$a;-><init>(Lrw0;)V

    sput-object v0, Ljp3;->a:Ljp3$a;

    return-void
.end method

.method public constructor <init>(Lmw5;)V
    .registers 3
    .param p1    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "impl"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Ljp3;->c:Lmw5;

    return-void
.end method


# virtual methods
.method public final d()Lmw5;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp3;->c:Lmw5;

    return-object v0
.end method

.method public next(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Ljp3;->c:Lmw5;

    invoke-virtual {v0, p1}, Lmw5;->h(I)I

    move-result p1

    return p1
.end method

.method public nextBoolean()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljp3;->c:Lmw5;

    invoke-virtual {v0}, Lmw5;->j()Z

    move-result v0

    return v0
.end method

.method public nextBytes([B)V
    .registers 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ljp3;->c:Lmw5;

    invoke-virtual {v0, p1}, Lmw5;->m([B)[B

    return-void
.end method

.method public nextDouble()D
    .registers 3

    .line 1
    iget-object v0, p0, Ljp3;->c:Lmw5;

    invoke-virtual {v0}, Lmw5;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method public nextFloat()F
    .registers 2

    .line 1
    iget-object v0, p0, Ljp3;->c:Lmw5;

    invoke-virtual {v0}, Lmw5;->i()F

    move-result v0

    return v0
.end method

.method public nextInt()I
    .registers 2

    .line 1
    iget-object v0, p0, Ljp3;->c:Lmw5;

    invoke-virtual {v0}, Lmw5;->k()I

    move-result v0

    return v0
.end method

.method public nextInt(I)I
    .registers 3

    .line 2
    iget-object v0, p0, Ljp3;->c:Lmw5;

    invoke-virtual {v0, p1}, Lmw5;->n(I)I

    move-result p1

    return p1
.end method

.method public nextLong()J
    .registers 3

    .line 1
    iget-object v0, p0, Ljp3;->c:Lmw5;

    invoke-virtual {v0}, Lmw5;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public setSeed(J)V
    .registers 3

    .line 1
    iget-boolean p1, p0, Ljp3;->b:Z

    if-nez p1, :cond_8

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ljp3;->b:Z

    return-void

    .line 3
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Setting seed is not supported."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
