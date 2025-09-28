.class public Lc75;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x1ec14d52b8d628cbL


# instance fields
.field public cat_id:I

.field public title:Ljava/lang/String;

.field public viewItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbf8;",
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
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lc75;->title:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbf8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc75;->viewItems:Ljava/util/List;

    return-object v0
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lc75;->cat_id:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lc75;->title:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lc75;->cat_id:I

    return v0
.end method

.method public f(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbf8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc75;->viewItems:Ljava/util/List;

    return-void
.end method
