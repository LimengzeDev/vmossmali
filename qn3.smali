.class public Lqn3;
.super Ljava/lang/Object;


# instance fields
.field public e:I

.field public f:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lgk0;->x(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    move-result-object p1

    iput-object p1, p0, Lqn3;->f:Ljava/security/SecureRandom;

    iput p2, p0, Lqn3;->e:I

    return-void
.end method


# virtual methods
.method public g()I
    .registers 2

    iget v0, p0, Lqn3;->e:I

    return v0
.end method

.method public h()Ljava/security/SecureRandom;
    .registers 2

    iget-object v0, p0, Lqn3;->f:Ljava/security/SecureRandom;

    return-object v0
.end method
