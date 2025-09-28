.class public abstract Lir;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lwa6;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public h:J

.field public i:J

.field public j:Lqr7;


# direct methods
.method public constructor <init>(Lqr7;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lir;->j:Lqr7;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lir;->h:J

    iput-wide v0, p0, Lir;->i:J

    iput-object p1, p0, Lir;->j:Lqr7;

    iput-wide p2, p0, Lir;->i:J

    return-void
.end method


# virtual methods
.method public abstract d(Lwa6;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public k()Lqr7;
    .registers 2

    iget-object v0, p0, Lir;->j:Lqr7;

    return-object v0
.end method

.method public l()J
    .registers 3

    iget-wide v0, p0, Lir;->i:J

    return-wide v0
.end method

.method public m(J)V
    .registers 3

    iput-wide p1, p0, Lir;->h:J

    return-void
.end method

.method public n()J
    .registers 3

    iget-wide v0, p0, Lir;->h:J

    return-wide v0
.end method
