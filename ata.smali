.class public Lata;
.super Ljava/lang/Object;

# interfaces
.implements Ly05;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldg3;->aa()Ly05;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldg3;

.field public final synthetic b:Lgic;


# direct methods
.method public constructor <init>(Ldg3;Lgic;)V
    .registers 3

    iput-object p1, p0, Lata;->a:Ldg3;

    iput-object p2, p0, Lata;->b:Lgic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .registers 4

    new-instance v0, Lj30;

    iget-object v1, p0, Lata;->a:Ldg3;

    invoke-static {v1}, Ldg3;->w(Ldg3;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lj30;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public getKey()Lfe2;
    .registers 4

    new-instance v0, Lff3;

    iget-object v1, p0, Lata;->b:Lgic;

    iget-object v2, p0, Lata;->a:Ldg3;

    invoke-static {v2}, Ldg3;->v(Ldg3;)Ljavax/crypto/SecretKey;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lff3;-><init>(Lgic;Ljava/security/Key;)V

    return-object v0
.end method

.method public i()Lgic;
    .registers 2

    iget-object v0, p0, Lata;->b:Lgic;

    return-object v0
.end method
