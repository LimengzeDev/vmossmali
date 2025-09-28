.class public abstract Lhq2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lhq2;


# direct methods
.method private constructor <init>(Lhq2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhq2$b;->a:Lhq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhq2;Lbnj;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lhq2$b;-><init>(Lhq2;)V

    return-void
.end method


# virtual methods
.method public b(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhq2$b;->a:Lhq2;

    invoke-virtual {v0}, Lhq2;->az()Lgq2;

    move-result-object v0

    invoke-interface {v0}, Lir2;->close()V

    .line 2
    iget-object v0, p0, Lhq2$b;->a:Lhq2;

    invoke-virtual {v0}, Lhq2;->aw()Lfq2;

    move-result-object v0

    invoke-interface {v0}, Lfq2;->close()V

    .line 3
    iget-object v0, p0, Lhq2$b;->a:Lhq2;

    invoke-virtual {v0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {p1}, Li00;->by()Lt00;

    move-result-object p1

    invoke-interface {v0, p1}, Ldq2;->l(Lfm5;)Lw82;

    return-void
.end method

.method public abstract c(Lrz;Lcj;Ljava/util/List;)V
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
.end method

.method public d(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public f(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method
