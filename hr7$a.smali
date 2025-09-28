.class public Lhr7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhr7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhr7;


# direct methods
.method public constructor <init>(Lhr7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhr7$a;->a:Lhr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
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
    iget-object p1, p0, Lhr7$a;->a:Lhr7;

    invoke-virtual {p1}, Lhr7;->isTerminated()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 2
    iget-object p1, p0, Lhr7$a;->a:Lhr7;

    invoke-static {p1}, Lhr7;->p(Lhr7;)Lfm5;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfm5;->j(Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method
