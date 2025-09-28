.class public final Lm59;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lm59;->a:B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lm59;->b:I

    const-string v0, "none"

    .line 4
    iput-object v0, p0, Lm59;->c:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lm59;->d:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lm59;->f:J

    .line 7
    iput v0, p0, Lm59;->g:I

    .line 8
    iput-object p1, p0, Lm59;->e:Ljava/lang/String;

    if-lez p2, :cond_20

    const/4 p1, 0x3

    if-lt p1, p2, :cond_20

    .line 9
    iput-byte p2, p0, Lm59;->a:B

    return-void

    .line 10
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "log protocol flag invalid : "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
