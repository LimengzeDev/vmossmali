.class public final Lay4;
.super Ljava/lang/Object;

# interfaces
.implements Lux4;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lgwi;


# direct methods
.method public constructor <init>(Lgwi;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "config"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwi;

    iput-object p1, p0, Lay4;->a:Lgwi;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lay4;->a:Lgwi;

    invoke-virtual {v0}, Lgwi;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()Lgwi$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lay4;->a:Lgwi;

    invoke-virtual {v0}, Lgwi;->f()Lgwi$b;

    move-result-object v0

    return-object v0
.end method

.method public d()Lgwi$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lay4;->a:Lgwi;

    invoke-virtual {v0}, Lgwi;->g()Lgwi$c;

    move-result-object v0

    return-object v0
.end method

.method public protocol()Lgwi$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lay4;->a:Lgwi;

    invoke-virtual {v0}, Lgwi;->i()Lgwi$a;

    move-result-object v0

    return-object v0
.end method
