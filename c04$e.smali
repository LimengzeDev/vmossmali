.class public final Lc04$e;
.super Lo1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc04;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1<",
        "Lc04$d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo1;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc04$d;
    .registers 2

    .line 1
    new-instance v0, Lc04$d;

    invoke-direct {v0, p0}, Lc04$d;-><init>(Lc04$e;)V

    return-object v0
.end method

.method public b(ILjava/lang/Class;)Lc04$d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lc04$d;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo1;->f()Lhh5;

    move-result-object v0

    check-cast v0, Lc04$d;

    .line 2
    invoke-virtual {v0, p1, p2}, Lc04$d;->e(ILjava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic c()Lhh5;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc04$e;->a()Lc04$d;

    move-result-object v0

    return-object v0
.end method
