.class public Li84$b;
.super Lj84;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li84;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj84<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li84;


# direct methods
.method public constructor <init>(Li84;)V
    .registers 2

    .line 1
    iput-object p1, p0, Li84$b;->a:Li84;

    invoke-direct {p0}, Lj84;-><init>()V

    return-void
.end method


# virtual methods
.method public _af(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li84$b;->a:Li84;

    invoke-virtual {v0, p1}, Li84;->ba(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li84$b;->a:Li84;

    invoke-virtual {v0, p1, p2, p3}, Li84;->al(Lrz;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method
