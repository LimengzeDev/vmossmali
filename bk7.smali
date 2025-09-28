.class public final Lbk7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwj7;

.field public volatile b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lwj7;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbk7;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lbk7;->a:Lwj7;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lbk7;->b:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lbk7;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 2
    check-cast p1, Lbk7;

    .line 3
    iget-object v0, p0, Lbk7;->c:Ljava/lang/Object;

    iget-object v2, p1, Lbk7;->c:Ljava/lang/Object;

    if-ne v0, v2, :cond_18

    iget-object v0, p0, Lbk7;->a:Lwj7;

    iget-object p1, p1, Lbk7;->a:Lwj7;

    .line 4
    invoke-virtual {v0, p1}, Lwj7;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lbk7;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lbk7;->a:Lwj7;

    iget-object v1, v1, Lwj7;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
