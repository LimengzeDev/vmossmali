.class public Lwk$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lwk$c;->b:I

    .line 3
    iput p2, p0, Lwk$c;->a:I

    return-void
.end method


# virtual methods
.method public c(II)Z
    .registers 5

    .line 1
    iget v0, p0, Lwk$c;->b:I

    sub-int/2addr v0, p2

    iput v0, p0, Lwk$c;->b:I

    const/4 p2, 0x1

    if-gtz v0, :cond_14

    .line 2
    iget v1, p0, Lwk$c;->a:I

    sub-int/2addr v1, p2

    iput v1, p0, Lwk$c;->a:I

    if-nez v1, :cond_11

    const/4 p1, 0x0

    return p1

    :cond_11
    add-int/2addr v0, p1

    .line 3
    iput v0, p0, Lwk$c;->b:I

    :cond_14
    return p2
.end method
