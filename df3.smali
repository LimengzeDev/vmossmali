.class public Ldf3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf3$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Luq1;

.field public c:Ljava/security/AlgorithmParameters;

.field public d:Ljava/security/SecureRandom;

.field public final e:Lgrc;


# direct methods
.method public constructor <init>(Lgrc;)V
    .registers 3

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Ldf3;-><init>(Lgrc;I)V

    return-void
.end method

.method public constructor <init>(Lgrc;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luq1;

    new-instance v1, Lmz0;

    invoke-direct {v1}, Lmz0;-><init>()V

    invoke-direct {v0, v1}, Luq1;-><init>(Lld3;)V

    iput-object v0, p0, Ldf3;->b:Luq1;

    iput-object p1, p0, Ldf3;->e:Lgrc;

    iput p2, p0, Ldf3;->a:I

    return-void
.end method

.method public static synthetic f(Ldf3;)Luq1;
    .registers 1

    iget-object p0, p0, Ldf3;->b:Luq1;

    return-object p0
.end method


# virtual methods
.method public g()Lt14;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    new-instance v6, Ldf3$a;

    iget-object v2, p0, Ldf3;->e:Lgrc;

    iget v3, p0, Ldf3;->a:I

    iget-object v4, p0, Ldf3;->c:Ljava/security/AlgorithmParameters;

    iget-object v5, p0, Ldf3;->d:Ljava/security/SecureRandom;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ldf3$a;-><init>(Ldf3;Lgrc;ILjava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V

    return-object v6
.end method

.method public h(Ljava/security/AlgorithmParameters;)Ldf3;
    .registers 2

    iput-object p1, p0, Ldf3;->c:Ljava/security/AlgorithmParameters;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Ldf3;
    .registers 4

    new-instance v0, Luq1;

    new-instance v1, Lhi4;

    invoke-direct {v1, p1}, Lhi4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Luq1;-><init>(Lld3;)V

    iput-object v0, p0, Ldf3;->b:Luq1;

    return-object p0
.end method

.method public j(Ljava/security/Provider;)Ldf3;
    .registers 4

    new-instance v0, Luq1;

    new-instance v1, Lun5;

    invoke-direct {v1, p1}, Lun5;-><init>(Ljava/security/Provider;)V

    invoke-direct {v0, v1}, Luq1;-><init>(Lld3;)V

    iput-object v0, p0, Ldf3;->b:Luq1;

    return-object p0
.end method

.method public k(Ljava/security/SecureRandom;)Ldf3;
    .registers 2

    iput-object p1, p0, Ldf3;->d:Ljava/security/SecureRandom;

    return-object p0
.end method
