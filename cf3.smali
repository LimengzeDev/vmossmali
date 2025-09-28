.class public Lcf3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcf3$a;,
        Lcf3$b;
    }
.end annotation


# static fields
.field public static final a:Lur6;


# instance fields
.field public final b:I

.field public c:Luq1;

.field public d:Ljava/security/SecureRandom;

.field public e:Lgic;

.field public final f:Lgrc;

.field public g:Ljava/security/AlgorithmParameters;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lx01;->d:Lur6;

    sput-object v0, Lcf3;->a:Lur6;

    return-void
.end method

.method public constructor <init>(Lgic;)V
    .registers 5

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v1, Lcf3;->a:Lur6;

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v2

    invoke-interface {v1, v2}, Lur6;->b(Lgrc;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcf3;-><init>(Lgrc;I)V

    iput-object p1, p0, Lcf3;->e:Lgic;

    return-void
.end method

.method public constructor <init>(Lgrc;)V
    .registers 3

    sget-object v0, Lcf3;->a:Lur6;

    invoke-interface {v0, p1}, Lur6;->b(Lgrc;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcf3;-><init>(Lgrc;I)V

    return-void
.end method

.method public constructor <init>(Lgrc;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luq1;

    new-instance v1, Lmz0;

    invoke-direct {v1}, Lmz0;-><init>()V

    invoke-direct {v0, v1}, Luq1;-><init>(Lld3;)V

    iput-object v0, p0, Lcf3;->c:Luq1;

    iput-object p1, p0, Lcf3;->f:Lgrc;

    sget-object v0, Lcf3;->a:Lur6;

    invoke-interface {v0, p1}, Lur6;->b(Lgrc;)I

    move-result v0

    sget-object v1, Lm45;->bp:Lgrc;

    invoke-virtual {p1, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    const-string v2, "incorrect keySize for encryptionOID passed to builder."

    if-eqz v1, :cond_31

    const/16 p1, 0xa8

    if-eq p2, p1, :cond_2e

    if-ne p2, v0, :cond_28

    goto :goto_2e

    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    :goto_2e
    iput p1, p0, Lcf3;->b:I

    goto :goto_53

    :cond_31
    sget-object v1, Laq4;->i:Lgrc;

    invoke-virtual {p1, v1}, Lgvf;->bn(Lgvf;)Z

    move-result p1

    if-eqz p1, :cond_46

    const/16 p1, 0x38

    if-eq p2, p1, :cond_2e

    if-ne p2, v0, :cond_40

    goto :goto_2e

    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    if-lez v0, :cond_51

    if-ne v0, p2, :cond_4b

    goto :goto_51

    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    :goto_51
    iput p2, p0, Lcf3;->b:I

    :goto_53
    return-void
.end method

.method public static synthetic h()Z
    .registers 1

    invoke-static {}, Lcf3;->i()Z

    move-result v0

    return v0
.end method

.method public static i()Z
    .registers 1

    new-instance v0, Lank;

    invoke-direct {v0}, Lank;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic j(Lcf3;)Luq1;
    .registers 1

    iget-object p0, p0, Lcf3;->c:Luq1;

    return-object p0
.end method


# virtual methods
.method public k(Ljava/security/SecureRandom;)Lcf3;
    .registers 2

    iput-object p1, p0, Lcf3;->d:Ljava/security/SecureRandom;

    return-object p0
.end method

.method public l()Ly05;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    iget-object v0, p0, Lcf3;->g:Ljava/security/AlgorithmParameters;

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcf3;->c:Luq1;

    iget-object v1, p0, Lcf3;->f:Lgrc;

    invoke-virtual {v0, v1}, Luq1;->r(Lgrc;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lcf3$a;

    iget-object v3, p0, Lcf3;->f:Lgrc;

    iget v4, p0, Lcf3;->b:I

    iget-object v5, p0, Lcf3;->g:Ljava/security/AlgorithmParameters;

    iget-object v6, p0, Lcf3;->d:Ljava/security/SecureRandom;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcf3$a;-><init>(Lcf3;Lgrc;ILjava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V

    return-object v0

    :cond_1e
    new-instance v0, Lcf3$b;

    iget-object v9, p0, Lcf3;->f:Lgrc;

    iget v10, p0, Lcf3;->b:I

    iget-object v11, p0, Lcf3;->g:Ljava/security/AlgorithmParameters;

    iget-object v12, p0, Lcf3;->d:Ljava/security/SecureRandom;

    move-object v7, v0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcf3$b;-><init>(Lcf3;Lgrc;ILjava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V

    return-object v0

    :cond_2e
    iget-object v0, p0, Lcf3;->e:Lgic;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    if-eqz v0, :cond_76

    sget-object v1, Lmm0;->b:Lmm0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    :try_start_40
    iget-object v1, p0, Lcf3;->c:Luq1;

    iget-object v2, p0, Lcf3;->e:Lgic;

    invoke-virtual {v2}, Lgic;->f()Lgrc;

    move-result-object v2

    invoke-virtual {v1, v2}, Luq1;->v(Lgrc;)Ljava/security/AlgorithmParameters;

    move-result-object v1

    iput-object v1, p0, Lcf3;->g:Ljava/security/AlgorithmParameters;

    invoke-interface {v0}, Lfug;->h()Lgvf;

    move-result-object v0

    invoke-virtual {v0}, Lgjz;->getEncoded()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/AlgorithmParameters;->init([B)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_59} :catch_5a

    goto :goto_76

    :catch_5a
    move-exception v0

    new-instance v1, Lpn;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unable to process provided algorithmIdentifier: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lpn;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_76
    :goto_76
    iget-object v0, p0, Lcf3;->c:Luq1;

    iget-object v1, p0, Lcf3;->f:Lgrc;

    invoke-virtual {v0, v1}, Luq1;->r(Lgrc;)Z

    move-result v0

    if-eqz v0, :cond_90

    new-instance v0, Lcf3$a;

    iget-object v3, p0, Lcf3;->f:Lgrc;

    iget v4, p0, Lcf3;->b:I

    iget-object v5, p0, Lcf3;->g:Ljava/security/AlgorithmParameters;

    iget-object v6, p0, Lcf3;->d:Ljava/security/SecureRandom;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcf3$a;-><init>(Lcf3;Lgrc;ILjava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V

    return-object v0

    :cond_90
    new-instance v0, Lcf3$b;

    iget-object v9, p0, Lcf3;->f:Lgrc;

    iget v10, p0, Lcf3;->b:I

    iget-object v11, p0, Lcf3;->g:Ljava/security/AlgorithmParameters;

    iget-object v12, p0, Lcf3;->d:Ljava/security/SecureRandom;

    move-object v7, v0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcf3$b;-><init>(Lcf3;Lgrc;ILjava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V

    return-object v0
.end method

.method public m(Ljava/security/AlgorithmParameters;)Lcf3;
    .registers 2

    iput-object p1, p0, Lcf3;->g:Ljava/security/AlgorithmParameters;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcf3;
    .registers 4

    new-instance v0, Luq1;

    new-instance v1, Lhi4;

    invoke-direct {v1, p1}, Lhi4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Luq1;-><init>(Lld3;)V

    iput-object v0, p0, Lcf3;->c:Luq1;

    return-object p0
.end method

.method public o(Ljava/security/Provider;)Lcf3;
    .registers 4

    new-instance v0, Luq1;

    new-instance v1, Lun5;

    invoke-direct {v1, p1}, Lun5;-><init>(Ljava/security/Provider;)V

    invoke-direct {v0, v1}, Luq1;-><init>(Lld3;)V

    iput-object v0, p0, Lcf3;->c:Luq1;

    return-object p0
.end method
