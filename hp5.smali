.class public Lhp5;
.super Luq4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lie;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lie;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhp5;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhp5;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lie;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhp5;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhp5;->a:Ljava/lang/String;

    return-void
.end method
