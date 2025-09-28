.class public final Lnl5;
.super Lr85;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1, p1}, Lnl5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 2
    sget-object v0, Ls85;->f:Ls85;

    invoke-direct {p0, v0}, Lr85;-><init>(Ls85;)V

    .line 3
    iput-object p1, p0, Lnl5;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lnl5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lnl5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lnl5;->a:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lnl5;->a:Ljava/lang/String;

    return-object v0
.end method
