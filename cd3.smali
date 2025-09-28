.class public Lcd3;
.super Lby;


# instance fields
.field public t:Lip;


# direct methods
.method public constructor <init>(Lby;)V
    .registers 2

    invoke-virtual {p1}, Lby;->m()Lyw;

    move-result-object p1

    invoke-direct {p0, p1}, Lcd3;-><init>(Lyw;)V

    return-void
.end method

.method public constructor <init>(Lyw;)V
    .registers 3

    invoke-direct {p0, p1}, Lby;-><init>(Lyw;)V

    new-instance p1, Lip;

    new-instance v0, Lnz0;

    invoke-direct {v0}, Lnz0;-><init>()V

    invoke-direct {p1, v0}, Lip;-><init>(Lmd3;)V

    iput-object p1, p0, Lcd3;->t:Lip;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-static {p1}, Lyw;->e(Ljava/lang/Object;)Lyw;

    move-result-object p1

    invoke-direct {p0, p1}, Lcd3;-><init>(Lyw;)V

    return-void
.end method


# virtual methods
.method public u()Ljava/security/PublicKey;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhp;
        }
    .end annotation

    invoke-virtual {p0}, Lby;->k()Lix;

    move-result-object v0

    invoke-virtual {v0}, Lix;->p()Ljj7;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcd3;->t:Lip;

    invoke-virtual {v1, v0}, Lip;->m(Ljj7;)Ljava/security/PublicKey;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public v()Ljavax/security/auth/x500/X500Principal;
    .registers 5

    invoke-virtual {p0}, Lby;->k()Lix;

    move-result-object v0

    invoke-virtual {v0}, Lix;->s()Lzt8;

    move-result-object v0

    if-eqz v0, :cond_32

    :try_start_a
    new-instance v1, Ljavax/security/auth/x500/X500Principal;

    const-string v2, "DER"

    invoke-virtual {v0, v2}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/security/auth/x500/X500Principal;-><init>([B)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_15} :catch_16

    return-object v1

    :catch_16
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unable to construct DER encoding of name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Ljava/lang/String;)Lcd3;
    .registers 4

    new-instance v0, Lip;

    new-instance v1, Lii4;

    invoke-direct {v1, p1}, Lii4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lip;-><init>(Lmd3;)V

    iput-object v0, p0, Lcd3;->t:Lip;

    return-object p0
.end method

.method public x(Ljava/security/Provider;)Lcd3;
    .registers 4

    new-instance v0, Lip;

    new-instance v1, Lvn5;

    invoke-direct {v1, p1}, Lvn5;-><init>(Ljava/security/Provider;)V

    invoke-direct {v0, v1}, Lip;-><init>(Lmd3;)V

    iput-object v0, p0, Lcd3;->t:Lip;

    return-object p0
.end method
