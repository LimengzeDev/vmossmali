.class public final Lcc9;
.super Ln59;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ln59;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lo59;
    .registers 5

    .line 1
    new-instance v0, Lbi9;

    invoke-direct {v0}, Lbi9;-><init>()V

    .line 2
    new-instance v1, Ldc9;

    invoke-direct {v1}, Ldc9;-><init>()V

    .line 3
    new-instance v2, Lwe9;

    invoke-direct {v2}, Lwe9;-><init>()V

    .line 4
    new-instance v2, Ly89;

    invoke-direct {v2}, Ly89;-><init>()V

    .line 5
    new-instance v3, Lyg9;

    invoke-direct {v3}, Lyg9;-><init>()V

    .line 6
    iput-object v1, v0, Lo59;->c:Lo59;

    .line 7
    iput-object v2, v1, Lo59;->c:Lo59;

    .line 8
    iput-object v3, v2, Lo59;->c:Lo59;

    return-object v0
.end method
