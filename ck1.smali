.class public Lck1;
.super Ljava/lang/Object;

# interfaces
.implements Lgdy;


# instance fields
.field public a:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lqn3;)V
    .registers 2

    invoke-virtual {p1}, Lqn3;->h()Ljava/security/SecureRandom;

    move-result-object p1

    iput-object p1, p0, Lck1;->a:Ljava/security/SecureRandom;

    return-void
.end method

.method public c()Lgdg;
    .registers 4

    new-instance v0, Ldk1;

    iget-object v1, p0, Lck1;->a:Ljava/security/SecureRandom;

    invoke-direct {v0, v1}, Ldk1;-><init>(Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ldk1;->h()Lek1;

    move-result-object v1

    new-instance v2, Lgdg;

    invoke-direct {v2, v1, v0}, Lgdg;-><init>(Lgfi;Lgfi;)V

    return-object v2
.end method
