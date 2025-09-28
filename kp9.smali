.class final Lkp9;
.super Lhv;


# instance fields
.field private final d:Lcs9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs9<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lhv;-><init>()V

    new-instance v0, Lcs9;

    .line 1
    invoke-direct {v0}, Lcs9;-><init>()V

    iput-object v0, p0, Lkp9;->d:Lcs9;

    return-void
.end method


# virtual methods
.method public final a(Lkw4;)Lhv;
    .registers 4
    .param p1    # Lkw4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lkp9;->d:Lcs9;

    new-instance v1, Lgo9;

    .line 1
    invoke-direct {v1, p0, p1}, Lgo9;-><init>(Lkp9;Lkw4;)V

    .line 2
    sget-object p1, Lno7;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v1}, Lcs9;->q(Ljava/util/concurrent/Executor;Lfw4;)Lio7;

    return-object p0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lkp9;->d:Lcs9;

    .line 1
    invoke-virtual {v0}, Lcs9;->d()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lkp9;->d:Lcs9;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcs9;->j(Ljava/lang/Object;)Z

    return-void
.end method
