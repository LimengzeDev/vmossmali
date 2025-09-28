.class public Lbhl;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr7;->c(Lsy;Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgr7;


# direct methods
.method public constructor <init>(Lgr7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbhl;->a:Lgr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lbhl;->c(Llz;)V

    return-void
.end method

.method public c(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lbhl;->a:Lgr7;

    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object p1

    invoke-static {v0, p1}, Lgr7;->v(Lgr7;Lsy;)Lsy;

    goto :goto_15

    .line 3
    :cond_10
    iget-object p1, p0, Lbhl;->a:Lgr7;

    invoke-virtual {p1}, Lgr7;->w()V

    :goto_15
    return-void
.end method
