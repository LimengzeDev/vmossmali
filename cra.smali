.class public Lcra;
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
        "Lna6;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lna5;


# direct methods
.method public constructor <init>(Lna5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcra;->a:Lna5;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcra;Ljava/lang/String;)Lf38;
    .registers 2

    invoke-direct {p0, p1}, Lcra;->c(Ljava/lang/String;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c(Ljava/lang/String;)Lf38;
    .registers 3

    .line 1
    iget-object v0, p0, Lcra;->a:Lna5;

    invoke-virtual {v0, p1}, Lna5;->bs(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcra;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lna6;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcra;->a:Lna5;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lna5;->bs(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcra;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lna6;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_22

    .line 2
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 3
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lna6;

    invoke-virtual {p1}, Lna6;->c()Lna6$a;

    move-result-object p1

    .line 4
    sget-object v0, Lra5;->b:Lra5;

    iget-object v1, p0, Lcra;->a:Lna5;

    invoke-static {v1}, Lna5;->bo(Lna5;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lpa5;

    invoke-direct {v2, p0}, Lpa5;-><init>(Lcra;)V

    invoke-virtual {v0, p1, v1, v2}, Lra5;->f(Lna6$a;Landroid/content/Context;Lb82;)V

    :cond_22
    return-void
.end method
