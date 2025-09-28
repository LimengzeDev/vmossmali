.class public Lcbk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk07$c;->e()Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lp07$a<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk07$c;


# direct methods
.method public constructor <init>(Lk07$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcbk;->a:Lk07$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lp07$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lk07$c$b;

    iget-object v1, p0, Lcbk;->a:Lk07$c;

    invoke-static {v1}, Lk07$c;->k(Lk07$c;)Lp07;

    move-result-object v2

    invoke-interface {v2}, Lp07;->e()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lk07$c$b;-><init>(Lk07$c;Ljava/util/Iterator;)V

    return-object v0
.end method
