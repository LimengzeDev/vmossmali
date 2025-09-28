.class public Leys$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leys$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Landroid/accounts/Account;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leys$a$a;->c:Z

    return-void
.end method


# virtual methods
.method public g(Ljava/util/List;)Leys$a$a;
    .registers 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/accounts/Account;",
            ">;)",
            "Leys$a$a;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_a

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    .line 2
    :goto_a
    iput-object p1, p0, Leys$a$a;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public h(Ljava/util/List;)Leys$a$a;
    .registers 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Leys$a$a;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_a

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    .line 2
    :goto_a
    iput-object p1, p0, Leys$a$a;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public i(Z)Leys$a$a;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iput-boolean p1, p0, Leys$a$a;->c:Z

    return-object p0
.end method

.method public j(Landroid/os/Bundle;)Leys$a$a;
    .registers 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iput-object p1, p0, Leys$a$a;->f:Landroid/os/Bundle;

    return-object p0
.end method

.method public k()Leys$a;
    .registers 4
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    const/4 v0, 0x1

    const-string v1, "We only support hostedDomain filter for account chip styled account picker"

    .line 1
    invoke-static {v0, v1}, Lvi5;->d(ZLjava/lang/Object;)V

    const-string v1, "Consent is only valid for account chip styled account picker"

    .line 2
    invoke-static {v0, v1}, Lvi5;->d(ZLjava/lang/Object;)V

    new-instance v0, Leys$a;

    invoke-direct {v0}, Leys$a;-><init>()V

    iget-object v1, p0, Leys$a$a;->b:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0, v1}, Leys$a;->q(Leys$a;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    iget-object v1, p0, Leys$a$a;->a:Ljava/util/ArrayList;

    .line 4
    invoke-static {v0, v1}, Leys$a;->s(Leys$a;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    iget-boolean v1, p0, Leys$a$a;->c:Z

    .line 5
    invoke-static {v0, v1}, Leys$a;->u(Leys$a;Z)Z

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Leys$a;->v(Leys$a;Lqo9;)Lqo9;

    .line 7
    invoke-static {v0, v1}, Leys$a;->w(Leys$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Leys$a$a;->f:Landroid/os/Bundle;

    .line 8
    invoke-static {v0, v2}, Leys$a;->x(Leys$a;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v2, p0, Leys$a$a;->e:Landroid/accounts/Account;

    .line 9
    invoke-static {v0, v2}, Leys$a;->y(Leys$a;Landroid/accounts/Account;)Landroid/accounts/Account;

    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Leys$a;->aa(Leys$a;Z)Z

    .line 11
    invoke-static {v0, v2}, Leys$a;->ab(Leys$a;Z)Z

    .line 12
    invoke-static {v0, v1}, Leys$a;->ad(Leys$a;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-static {v0, v2}, Leys$a;->af(Leys$a;I)I

    iget-object v1, p0, Leys$a$a;->d:Ljava/lang/String;

    .line 14
    invoke-static {v0, v1}, Leys$a;->al(Leys$a;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    invoke-static {v0, v2}, Leys$a;->z(Leys$a;Z)Z

    .line 16
    invoke-static {v0, v2}, Leys$a;->ae(Leys$a;Z)Z

    .line 17
    invoke-static {v0, v2}, Leys$a;->ah(Leys$a;Z)Z

    return-object v0
.end method

.method public l(Landroid/accounts/Account;)Leys$a$a;
    .registers 2
    .param p1    # Landroid/accounts/Account;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iput-object p1, p0, Leys$a$a;->e:Landroid/accounts/Account;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Leys$a$a;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iput-object p1, p0, Leys$a$a;->d:Ljava/lang/String;

    return-object p0
.end method
