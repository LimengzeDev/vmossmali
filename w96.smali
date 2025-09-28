.class public Lw96;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x38ba432aeefdda14L


# instance fields
.field public bbsPostsTypeResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv96;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv96;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw96;->bbsPostsTypeResults:Ljava/util/List;

    return-void
.end method

.method public b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv96;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw96;->bbsPostsTypeResults:Ljava/util/List;

    return-object v0
.end method
