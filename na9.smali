.class public Lna9;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lna9;->b:Z

    return-void
.end method


# virtual methods
.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lna9;->c:J

    return-wide v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lna9;->b:Z

    return v0
.end method

.method public f(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lna9;->c:J

    return-void
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lna9;->a:I

    return-void
.end method

.method public h(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lna9;->b:Z

    return-void
.end method
