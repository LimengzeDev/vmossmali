.class public Lcw8;
.super Ljava/lang/Object;

# interfaces
.implements Llg7;


# instance fields
.field public a:Lmw8;

.field public b:Ljava/security/Provider;


# direct methods
.method private constructor <init>(Ljava/security/Provider;Lmw8;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw8;->b:Ljava/security/Provider;

    iput-object p2, p0, Lcw8;->a:Lmw8;

    return-void
.end method

.method public static c(Lrw8$a;Llw8;)Lcw8;
    .registers 3

    invoke-virtual {p0}, Lrw8$a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw8;

    invoke-virtual {v0, p1}, Lmw8;->b(Llw8;)V

    new-instance p1, Lcw8;

    invoke-virtual {p0}, Lrw8$a;->c()Ljava/security/Provider;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lcw8;-><init>(Ljava/security/Provider;Lmw8;)V

    return-object p1
.end method

.method public static d(Ljava/lang/String;Llw8;)Lcw8;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhn4;
        }
    .end annotation

    :try_start_0
    const-string v0, "X509Store"

    invoke-static {v0, p0}, Lrw8;->o(Ljava/lang/String;Ljava/lang/String;)Lrw8$a;

    move-result-object p0

    invoke-static {p0, p1}, Lcw8;->c(Lrw8$a;Llw8;)Lcw8;

    move-result-object p0
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    new-instance p1, Lhn4;

    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lhn4;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Ljava/lang/String;Llw8;Ljava/lang/String;)Lcw8;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhn4;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    invoke-static {p2}, Lrw8;->e(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcw8;->f(Ljava/lang/String;Llw8;Ljava/security/Provider;)Lcw8;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Llw8;Ljava/security/Provider;)Lcw8;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhn4;
        }
    .end annotation

    :try_start_0
    const-string v0, "X509Store"

    invoke-static {v0, p0, p2}, Lrw8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/security/Provider;)Lrw8$a;

    move-result-object p0

    invoke-static {p0, p1}, Lcw8;->c(Lrw8$a;Llw8;)Lcw8;

    move-result-object p0
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    new-instance p1, Lhn4;

    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lhn4;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public g(Lft6;)Ljava/util/Collection;
    .registers 3

    iget-object v0, p0, Lcw8;->a:Lmw8;

    invoke-virtual {v0, p1}, Lmw8;->c(Lft6;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/security/Provider;
    .registers 2

    iget-object v0, p0, Lcw8;->b:Ljava/security/Provider;

    return-object v0
.end method
