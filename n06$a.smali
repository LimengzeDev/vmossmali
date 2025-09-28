.class public final Ln06$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln06;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu06;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ln06$a;->b:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ln06$a;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic c(Ln06$a;)I
    .registers 1

    .line 1
    iget p0, p0, Ln06$a;->b:I

    return p0
.end method

.method public static synthetic d(Ln06$a;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Ln06$a;->a:Ljava/util/List;

    return-object p0
.end method
