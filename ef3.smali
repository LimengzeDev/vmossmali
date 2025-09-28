.class public Lef3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lef3$a;
    }
.end annotation


# static fields
.field public static final a:Lur6;


# instance fields
.field public final b:I

.field public c:Lip;

.field public d:Ljava/security/SecureRandom;

.field public final e:Lgrc;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lx01;->d:Lur6;

    sput-object v0, Lef3;->a:Lur6;

    return-void
.end method

.method public constructor <init>(Lgrc;)V
    .registers 3

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lef3;-><init>(Lgrc;I)V

    return-void
.end method

.method public constructor <init>(Lgrc;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lip;

    new-instance v1, Lnz0;

    invoke-direct {v1}, Lnz0;-><init>()V

    invoke-direct {v0, v1}, Lip;-><init>(Lmd3;)V

    iput-object v0, p0, Lef3;->c:Lip;

    iput-object p1, p0, Lef3;->e:Lgrc;

    iput p2, p0, Lef3;->b:I

    return-void
.end method

.method public static synthetic f()Lur6;
    .registers 1

    sget-object v0, Lef3;->a:Lur6;

    return-object v0
.end method

.method public static synthetic g(Lef3;)Lip;
    .registers 1

    iget-object p0, p0, Lef3;->c:Lip;

    return-object p0
.end method


# virtual methods
.method public h()Ly05;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhp;
        }
    .end annotation

    new-instance v0, Lef3$a;

    iget-object v1, p0, Lef3;->e:Lgrc;

    iget v2, p0, Lef3;->b:I

    iget-object v3, p0, Lef3;->d:Ljava/security/SecureRandom;

    invoke-direct {v0, p0, v1, v2, v3}, Lef3$a;-><init>(Lef3;Lgrc;ILjava/security/SecureRandom;)V

    return-object v0
.end method

.method public i(Ljava/lang/String;)Lef3;
    .registers 4

    new-instance v0, Lip;

    new-instance v1, Lii4;

    invoke-direct {v1, p1}, Lii4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lip;-><init>(Lmd3;)V

    iput-object v0, p0, Lef3;->c:Lip;

    return-object p0
.end method

.method public j(Ljava/security/Provider;)Lef3;
    .registers 4

    new-instance v0, Lip;

    new-instance v1, Lvn5;

    invoke-direct {v1, p1}, Lvn5;-><init>(Ljava/security/Provider;)V

    invoke-direct {v0, v1}, Lip;-><init>(Lmd3;)V

    iput-object v0, p0, Lef3;->c:Lip;

    return-object p0
.end method

.method public k(Ljava/security/SecureRandom;)Lef3;
    .registers 2

    iput-object p1, p0, Lef3;->d:Ljava/security/SecureRandom;

    return-object p0
.end method
