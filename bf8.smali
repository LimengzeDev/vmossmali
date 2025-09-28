.class public Lbf8;
.super Ljava/lang/Object;


# static fields
.field public static final TYPE_EDIT:I = 0x1

.field public static final TYPE_IMG_FRAME:I = 0x2


# instance fields
.field public spanDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lya7;",
            ">;"
        }
    .end annotation
.end field

.field public type:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method public static b()I
    .registers 1

    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lbf8;->type:I

    return v0
.end method

.method public d(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lya7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbf8;->spanDataList:Ljava/util/List;

    return-void
.end method

.method public e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lya7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbf8;->spanDataList:Ljava/util/List;

    return-object v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbf8;->type:I

    return-void
.end method
