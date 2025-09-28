.class public Le56;
.super La4;


# instance fields
.field public exchangeDayCount:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Le56;->exchangeDayCount:I

    return v0
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Le56;->exchangeDayCount:I

    return-void
.end method
