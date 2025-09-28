.class public Lbzt;
.super Ljava/lang/Object;

# interfaces
.implements Ly05;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljg3;->v([C)Ly05;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljavax/crypto/Cipher;

.field public final synthetic b:[C

.field public final synthetic c:Ljg3;

.field public final synthetic d:Lgic;


# direct methods
.method public constructor <init>(Ljg3;Lgic;Ljavax/crypto/Cipher;[C)V
    .registers 5

    iput-object p1, p0, Lbzt;->c:Ljg3;

    iput-object p2, p0, Lbzt;->d:Lgic;

    iput-object p3, p0, Lbzt;->a:Ljavax/crypto/Cipher;

    iput-object p4, p0, Lbzt;->b:[C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .registers 4

    new-instance v0, Lj30;

    iget-object v1, p0, Lbzt;->a:Ljavax/crypto/Cipher;

    invoke-direct {v0, p1, v1}, Lj30;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public getKey()Lfe2;
    .registers 4

    iget-object v0, p0, Lbzt;->c:Ljg3;

    iget-object v1, p0, Lbzt;->d:Lgic;

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-static {v0, v1}, Ljg3;->k(Ljg3;Lgrc;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lfe2;

    iget-object v1, p0, Lbzt;->d:Lgic;

    iget-object v2, p0, Lbzt;->b:[C

    invoke-static {v2}, Ljg3;->l([C)[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfe2;-><init>(Lgic;[B)V

    return-object v0

    :cond_1c
    new-instance v0, Lfe2;

    iget-object v1, p0, Lbzt;->d:Lgic;

    iget-object v2, p0, Lbzt;->b:[C

    invoke-static {v2}, Ljg3;->m([C)[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfe2;-><init>(Lgic;[B)V

    return-object v0
.end method

.method public i()Lgic;
    .registers 2

    iget-object v0, p0, Lbzt;->d:Lgic;

    return-object v0
.end method
