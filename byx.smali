.class public Lbyx;
.super Ljava/lang/Object;

# interfaces
.implements Lhq4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj93;->aq(Lnp5;Lhq4;)Ldq4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhq4<",
        "Lnp5;",
        "Lop5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lj93;

.field public final synthetic d:Lhq4;


# direct methods
.method public constructor <init>(Lj93;Lhq4;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbyx;->c:Lj93;

    iput-object p2, p0, Lbyx;->d:Lhq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Luq4;Lb50;Llv6;)V
    .registers 4

    .line 1
    check-cast p1, Lnp5;

    invoke-virtual {p0, p1, p2, p3}, Lbyx;->e(Lnp5;Lb50;Llv6;)V

    return-void
.end method

.method public bridge synthetic b(Luq4;Lwq4;)V
    .registers 3

    .line 1
    check-cast p1, Lnp5;

    check-cast p2, Lop5;

    invoke-virtual {p0, p1, p2}, Lbyx;->f(Lnp5;Lop5;)V

    return-void
.end method

.method public e(Lnp5;Lb50;Llv6;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbyx;->d:Lhq4;

    invoke-interface {v0, p1, p2, p3}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    return-void
.end method

.method public f(Lnp5;Lop5;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbyx;->c:Lj93;

    iget-object v1, p0, Lbyx;->d:Lhq4;

    invoke-static {v0, p1, p2, v1}, Lj93;->l(Lj93;Luq4;Lwq4;Lhq4;)V

    return-void
.end method
