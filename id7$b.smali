.class public final Lid7$b;
.super Lo01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo01<",
        "Lsy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lid7;


# direct methods
.method private constructor <init>(Lid7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lid7$b;->c:Lid7;

    invoke-direct {p0}, Lo01;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lid7;Lbrm;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lid7$b;-><init>(Lid7;)V

    return-void
.end method


# virtual methods
.method public _et()Les1;
    .registers 2

    .line 1
    iget-object v0, p0, Lid7$b;->c:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lid7$b;->c:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v0

    return-object v0

    .line 3
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public bg()V
    .registers 2

    .line 1
    iget-object v0, p0, Lid7$b;->c:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-super {p0}, Lo01;->bg()V

    return-void
.end method
