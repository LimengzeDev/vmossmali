.class public Lcrg;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lna5;->bz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Lta6;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lna5;


# direct methods
.method public constructor <init>(Lna5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcrg;->a:Lna5;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcrg;)Lf38;
    .registers 1

    invoke-direct {p0}, Lcrg;->c()Lf38;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c()Lf38;
    .registers 2

    .line 1
    iget-object v0, p0, Lcrg;->a:Lna5;

    invoke-virtual {v0}, Lna5;->br()V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcrg;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lta6;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcrg;->a:Lna5;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lna5;->bs(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcrg;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lta6;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1c

    .line 2
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 3
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta6;

    invoke-virtual {p1}, Lta6;->c()Lta6$a;

    move-result-object p1

    .line 4
    sget-object v0, Lra5;->b:Lra5;

    new-instance v1, Loa5;

    invoke-direct {v1, p0}, Loa5;-><init>(Lcrg;)V

    invoke-virtual {v0, p1, v1}, Lra5;->g(Lta6$a;Lq72;)V

    :cond_1c
    return-void
.end method
