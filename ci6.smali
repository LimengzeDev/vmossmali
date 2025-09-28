.class public Lci6;
.super Ljava/lang/Object;

# interfaces
.implements Ll30;


# instance fields
.field public final a:Luh1;

.field public final b:Luh1;


# direct methods
.method public constructor <init>(Luh1;Luh1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "staticPublicKey cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "ephemeralPublicKey cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lqg1;->b()Lvf1;

    move-result-object v0

    invoke-virtual {p2}, Lqg1;->b()Lvf1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvf1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object p1, p0, Lci6;->b:Luh1;

    iput-object p2, p0, Lci6;->a:Luh1;

    return-void

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Static and ephemeral public keys have different domain parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c()Luh1;
    .registers 2

    iget-object v0, p0, Lci6;->b:Luh1;

    return-object v0
.end method

.method public d()Luh1;
    .registers 2

    iget-object v0, p0, Lci6;->a:Luh1;

    return-object v0
.end method
