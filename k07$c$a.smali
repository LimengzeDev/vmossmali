.class public Lk07$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lp07$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk07$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp07$a<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk07$c;

.field public final b:Lp07$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp07$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk07$c;Lp07$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp07$a<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk07$c$a;->a:Lk07$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lk07$c$a;->b:Lp07$a;

    return-void
.end method


# virtual methods
.method public c()S
    .registers 2

    .line 1
    iget-object v0, p0, Lk07$c$a;->b:Lp07$a;

    invoke-interface {v0}, Lp07$a;->c()S

    move-result v0

    return v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "setValue"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk07$c$a;->b:Lp07$a;

    invoke-interface {v0}, Lp07$a;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
