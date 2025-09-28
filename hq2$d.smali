.class public final Lhq2$d;
.super Lhq2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic g:Lhq2;


# direct methods
.method private constructor <init>(Lhq2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lhq2$d;->g:Lhq2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lhq2$b;-><init>(Lhq2;Lbnj;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhq2;Lbnj;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lhq2$d;-><init>(Lhq2;)V

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lhq2$d;->g:Lhq2;

    invoke-static {v0}, Lhq2;->aq(Lhq2;)Lfq2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lfq2;->h(Lrz;Lcj;Ljava/util/List;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_11

    :catchall_a
    move-exception p2

    .line 2
    iget-object p3, p0, Lhq2$d;->g:Lhq2;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p2}, Lhq2;->bq(Lrz;ZLjava/lang/Throwable;)V

    :goto_11
    return-void
.end method
