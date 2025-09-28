.class public Lkx5;
.super Lm23;


# static fields
.field public static final synthetic a:Z


# instance fields
.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    int-to-long v0, p1

    .line 1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, v0, v1, p1}, Lkx5;-><init>(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .registers 12

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v7, p3

    .line 2
    invoke-direct/range {v0 .. v7}, Lm23;-><init>(JJJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method


# virtual methods
.method public o(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lkx5;->n:Z

    if-nez v0, :cond_f

    .line 2
    sget-object v0, Ljx5;->c:Ljx5;

    invoke-interface {p1, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 3
    invoke-interface {p1}, Li00;->close()Llz;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lkx5;->n:Z

    :cond_f
    return-void
.end method

.method public final p(Lrz;Ll23;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkx5;->o(Lrz;)V

    return-void
.end method
