.class public final Ldy8;
.super Ljava/lang/Object;

# interfaces
.implements Lgdy;


# instance fields
.field public a:Ljava/security/SecureRandom;

.field public d:Ldz8;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lqn3;)V
    .registers 3

    check-cast p1, Lcy8;

    invoke-virtual {p1}, Lqn3;->h()Ljava/security/SecureRandom;

    move-result-object v0

    iput-object v0, p0, Ldy8;->a:Ljava/security/SecureRandom;

    invoke-virtual {p1}, Lcy8;->b()Ldz8;

    move-result-object p1

    iput-object p1, p0, Ldy8;->d:Ldz8;

    return-void
.end method

.method public c()Lgdg;
    .registers 5

    iget-object v0, p0, Ldy8;->d:Ldz8;

    iget-object v1, p0, Ldy8;->a:Ljava/security/SecureRandom;

    invoke-virtual {p0, v0, v1}, Ldy8;->e(Ldz8;Ljava/security/SecureRandom;)Lgz8;

    move-result-object v0

    invoke-virtual {v0}, Lgz8;->x()Lfge;

    move-result-object v1

    invoke-virtual {v1}, Lfge;->y()Lzy8;

    move-result-object v1

    new-instance v2, Lgz8$b;

    iget-object v3, p0, Ldy8;->d:Ldz8;

    invoke-direct {v2, v3}, Lgz8$b;-><init>(Ldz8;)V

    invoke-virtual {v0}, Lgz8;->t()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lgz8$b;->aa([B)Lgz8$b;

    move-result-object v2

    invoke-virtual {v0}, Lgz8;->s()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lgz8$b;->z([B)Lgz8$b;

    move-result-object v2

    invoke-virtual {v0}, Lgz8;->p()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lgz8$b;->x([B)Lgz8$b;

    move-result-object v2

    invoke-virtual {v1}, Lzy8;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lgz8$b;->y([B)Lgz8$b;

    move-result-object v2

    invoke-virtual {v0}, Lgz8;->x()Lfge;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgz8$b;->t(Lfge;)Lgz8$b;

    move-result-object v0

    invoke-virtual {v0}, Lgz8$b;->s()Lgz8;

    move-result-object v0

    new-instance v2, Liz8$b;

    iget-object v3, p0, Ldy8;->d:Ldz8;

    invoke-direct {v2, v3}, Liz8$b;-><init>(Ldz8;)V

    invoke-virtual {v1}, Lzy8;->c()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Liz8$b;->i([B)Liz8$b;

    move-result-object v1

    invoke-virtual {v0}, Lgz8;->p()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Liz8$b;->l([B)Liz8$b;

    move-result-object v1

    invoke-virtual {v1}, Liz8$b;->j()Liz8;

    move-result-object v1

    new-instance v2, Lgdg;

    invoke-direct {v2, v1, v0}, Lgdg;-><init>(Lgfi;Lgfi;)V

    return-object v2
.end method

.method public final e(Ldz8;Ljava/security/SecureRandom;)Lgz8;
    .registers 7

    invoke-virtual {p1}, Ldz8;->k()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-array v2, v0, [B

    invoke-virtual {p2, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-array v0, v0, [B

    invoke-virtual {p2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance p2, Lgz8$b;

    invoke-direct {p2, p1}, Lgz8$b;-><init>(Ldz8;)V

    invoke-virtual {p2, v1}, Lgz8$b;->aa([B)Lgz8$b;

    move-result-object p2

    invoke-virtual {p2, v2}, Lgz8$b;->z([B)Lgz8$b;

    move-result-object p2

    invoke-virtual {p2, v0}, Lgz8$b;->x([B)Lgz8$b;

    move-result-object p2

    new-instance v2, Lfge;

    new-instance v3, Ldr4$b;

    invoke-direct {v3}, Ldr4$b;-><init>()V

    invoke-virtual {v3}, Ldr4$b;->g()Lzx8;

    move-result-object v3

    check-cast v3, Ldr4;

    invoke-direct {v2, p1, v0, v1, v3}, Lfge;-><init>(Ldz8;[B[BLdr4;)V

    invoke-virtual {p2, v2}, Lgz8$b;->t(Lfge;)Lgz8$b;

    move-result-object p1

    invoke-virtual {p1}, Lgz8$b;->s()Lgz8;

    move-result-object p1

    return-object p1
.end method
