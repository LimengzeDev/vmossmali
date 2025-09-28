.class public final Lgh5$c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgh5$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lah5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lah5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/nio/ByteBuffer;

.field public c:J

.field public d:I

.field public final e:Lrr4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4$a<",
            "Lgh5$c$b<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrr4$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lgh5$c$b<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lgh5$c$b;->c:J

    .line 3
    iput-object p1, p0, Lgh5$c$b;->e:Lrr4$a;

    return-void
.end method


# virtual methods
.method public f()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lgh5$c$b;->a:Lah5;

    .line 2
    iput-object v0, p0, Lgh5$c$b;->b:Ljava/nio/ByteBuffer;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lgh5$c$b;->c:J

    .line 4
    iget-object v0, p0, Lgh5$c$b;->e:Lrr4$a;

    invoke-interface {v0, p0}, Lrr4$a;->f(Ljava/lang/Object;)V

    return-void
.end method
