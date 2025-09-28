.class public final Lk25;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lbc6;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lz9;


# direct methods
.method public constructor <init>(Lz9;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz9;",
            "Ljava/util/List<",
            "[",
            "Lbc6;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk25;->b:Lz9;

    .line 3
    iput-object p2, p0, Lk25;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Lbc6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk25;->a:Ljava/util/List;

    return-object v0
.end method

.method public d()Lz9;
    .registers 2

    .line 1
    iget-object v0, p0, Lk25;->b:Lz9;

    return-object v0
.end method
