.class public final Lcy8;
.super Lqn3;


# instance fields
.field public final a:Ldz8;


# direct methods
.method public constructor <init>(Ldz8;Ljava/security/SecureRandom;)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, p2, v0}, Lqn3;-><init>(Ljava/security/SecureRandom;I)V

    iput-object p1, p0, Lcy8;->a:Ldz8;

    return-void
.end method


# virtual methods
.method public b()Ldz8;
    .registers 2

    iget-object v0, p0, Lcy8;->a:Ldz8;

    return-object v0
.end method
