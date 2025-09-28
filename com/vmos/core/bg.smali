.class public Lcom/vmos/core/bg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/bg$a;
    }
.end annotation


# instance fields
.field public a:[Lcom/vmos/core/bg$a;

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/bg;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public e()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/bg;->c:[Ljava/lang/String;

    return-object v0
.end method

.method public f()[Lcom/vmos/core/bg$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/bg;->a:[Lcom/vmos/core/bg$a;

    return-object v0
.end method
