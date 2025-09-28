.class public Lafz;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lafy;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lafy;


# direct methods
.method public constructor <init>(Lafy;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lafz;->a:Lafy;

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
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object p1, p0, Lafz;->a:Lafy;

    iget-object p1, p1, Lafy;->b:Lfm5;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    goto :goto_1a

    .line 3
    :cond_f
    iget-object v0, p0, Lafz;->a:Lafy;

    iget-object v0, v0, Lafy;->b:Lfm5;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_1a
    return-void
.end method
