.class public Lif8;
.super Ljava/lang/Object;

# interfaces
.implements Ldw7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lif8$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldw7<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lif8$a;


# direct methods
.method public constructor <init>(Lif8$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lif8;->b:Lif8$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ldw7$a;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ldw7$a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ldw7$a;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 2
    iget-object p1, p0, Lif8;->b:Lif8$a;

    invoke-interface {p2}, Ldw7$a;->getView()Landroid/view/View;

    move-result-object p2

    invoke-interface {p1, p2}, Lif8$a;->a(Landroid/view/View;)V

    :cond_f
    const/4 p1, 0x0

    return p1
.end method
