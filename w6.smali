.class public abstract Lw6;
.super Ljava/lang/Object;


# instance fields
.field public b:Lgic;

.field public c:Lgic;

.field public d:Lc7;

.field public e:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Lgic;Lgic;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6;->b:Lgic;

    iput-object p2, p0, Lw6;->c:Lgic;

    sget-object p1, La7;->a:Lc7;

    iput-object p1, p0, Lw6;->d:Lc7;

    return-void
.end method

.method public static synthetic f(Lw6;)Lgic;
    .registers 1

    iget-object p0, p0, Lw6;->b:Lgic;

    return-object p0
.end method


# virtual methods
.method public abstract a(Lgic;Lgic;)Ln27;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation
.end method

.method public g(Lgfi;)Ldg0;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Lw6;->b:Lgic;

    iget-object v1, p0, Lw6;->c:Lgic;

    invoke-virtual {p0, v0, v1}, Lw6;->a(Lgic;Lgic;)Ln27;

    move-result-object v0

    iget-object v1, p0, Lw6;->e:Ljava/security/SecureRandom;

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    new-instance v3, Lb85;

    invoke-direct {v3, p1, v1}, Lb85;-><init>(Ll30;Ljava/security/SecureRandom;)V

    invoke-interface {v0, v2, v3}, Ln27;->i(ZLl30;)V

    goto :goto_19

    :cond_16
    invoke-interface {v0, v2, p1}, Ln27;->i(ZLl30;)V

    :goto_19
    new-instance p1, Ldzl;

    invoke-direct {p1, p0, v0}, Ldzl;-><init>(Lw6;Ln27;)V

    return-object p1
.end method

.method public h(Ljava/security/SecureRandom;)Lw6;
    .registers 2

    iput-object p1, p0, Lw6;->e:Ljava/security/SecureRandom;

    return-object p0
.end method
