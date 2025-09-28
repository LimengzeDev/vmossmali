.class public Lv85;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Date;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lv85;->c:J

    return-void
.end method

.method public f()Ljava/util/Date;
    .registers 2

    .line 1
    iget-object v0, p0, Lv85;->a:Ljava/util/Date;

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lv85;->d:I

    return v0
.end method

.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lv85;->c:J

    return-wide v0
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lv85;->b:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lv85;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/util/Date;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lv85;->a:Ljava/util/Date;

    return-void
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lv85;->d:I

    return-void
.end method
