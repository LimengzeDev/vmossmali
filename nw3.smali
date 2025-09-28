.class public Lnw3;
.super Lflj;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Lo;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lflj;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lo;

    .line 2
    new-instance v1, Lzu1;

    invoke-direct {v1}, Lzu1;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lp52;

    invoke-direct {v1}, Lp52;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Llr8;

    invoke-direct {v1}, Llr8;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lfny;->b([Lo;)Lo;

    move-result-object v0

    iput-object v0, p0, Lnw3;->a:Lo;

    return-void
.end method


# virtual methods
.method public b()Lo;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnw3;->a:Lo;

    return-object v0
.end method
