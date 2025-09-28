.class public Lpa6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private createDay:I

.field private points:I

.field private reorder:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lpa6$a;->points:I

    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lpa6$a;->reorder:I

    return v0
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lpa6$a;->createDay:I

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lpa6$a;->points:I

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lpa6$a;->createDay:I

    return v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lpa6$a;->reorder:I

    return-void
.end method
