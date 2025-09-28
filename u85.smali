.class public Lu85;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lu85;->l(I)V

    .line 3
    invoke-virtual {p0, p2}, Lu85;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public e(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lu85;->b:J

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lu85;->a:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lu85;->d:I

    return v0
.end method

.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lu85;->b:J

    return-wide v0
.end method

.method public i(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lu85;->c:J

    return-void
.end method

.method public j()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lu85;->c:J

    return-wide v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lu85;->a:Ljava/lang/String;

    return-void
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lu85;->d:I

    return-void
.end method
