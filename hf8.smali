.class public Lhf8;
.super Ljava/lang/Object;

# interfaces
.implements Lew7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lew7<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public a:Lif8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lif8<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Lif8$a;


# direct methods
.method public constructor <init>(Lif8$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhf8;->b:Lif8$a;

    return-void
.end method


# virtual methods
.method public c(Lhs0;Z)Ldw7;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs0;",
            "Z)",
            "Ldw7<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhs0;->d:Lhs0;

    if-eq p1, v0, :cond_17

    if-nez p2, :cond_7

    goto :goto_17

    .line 2
    :cond_7
    iget-object p1, p0, Lhf8;->a:Lif8;

    if-nez p1, :cond_14

    .line 3
    new-instance p1, Lif8;

    iget-object p2, p0, Lhf8;->b:Lif8$a;

    invoke-direct {p1, p2}, Lif8;-><init>(Lif8$a;)V

    iput-object p1, p0, Lhf8;->a:Lif8;

    .line 4
    :cond_14
    iget-object p1, p0, Lhf8;->a:Lif8;

    return-object p1

    .line 5
    :cond_17
    :goto_17
    invoke-static {}, Lin4;->d()Ldw7;

    move-result-object p1

    return-object p1
.end method
