.class public Lbza;
.super Ljava/lang/Object;

# interfaces
.implements Lhq4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj93;->ad(Lob0;Lhq4;)Ldq4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhq4<",
        "Lob0;",
        "Lpb0;",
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
    iput-object p1, p0, Lbza;->c:Lj93;

    iput-object p2, p0, Lbza;->d:Lhq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Luq4;Lb50;Llv6;)V
    .registers 4

    .line 1
    check-cast p1, Lob0;

    invoke-virtual {p0, p1, p2, p3}, Lbza;->e(Lob0;Lb50;Llv6;)V

    return-void
.end method

.method public bridge synthetic b(Luq4;Lwq4;)V
    .registers 3

    .line 1
    check-cast p1, Lob0;

    check-cast p2, Lpb0;

    invoke-virtual {p0, p1, p2}, Lbza;->f(Lob0;Lpb0;)V

    return-void
.end method

.method public e(Lob0;Lb50;Llv6;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbza;->d:Lhq4;

    invoke-interface {v0, p1, p2, p3}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    return-void
.end method

.method public f(Lob0;Lpb0;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lwq4;->av()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lbza;->c:Lj93;

    invoke-virtual {p1}, Lob0;->j()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lj93;->m(Lj93;Ljava/util/List;)J

    move-result-wide v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lwq4;->ax(Ljava/lang/Long;)V

    .line 4
    :cond_17
    iget-object v0, p0, Lbza;->c:Lj93;

    iget-object v1, p0, Lbza;->d:Lhq4;

    invoke-static {v0, p1, p2, v1}, Lj93;->l(Lj93;Luq4;Lwq4;Lhq4;)V

    return-void
.end method
