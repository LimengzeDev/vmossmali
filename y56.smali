.class public Ly56;
.super La4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly56$a;
    }
.end annotation


# instance fields
.field public romUseCountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly56$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly56$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly56;->romUseCountList:Ljava/util/List;

    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly56$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly56;->romUseCountList:Ljava/util/List;

    return-void
.end method
