.class public final Ldr4;
.super Lzx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldr4$b;
    }
.end annotation


# static fields
.field public static final a:I


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method private constructor <init>(Ldr4$b;)V
    .registers 3

    invoke-direct {p0, p1}, Lzx8;-><init>(Lzx8$a;)V

    invoke-static {p1}, Ldr4$b;->d(Ldr4$b;)I

    move-result v0

    iput v0, p0, Ldr4;->b:I

    invoke-static {p1}, Ldr4$b;->e(Ldr4$b;)I

    move-result v0

    iput v0, p0, Ldr4;->c:I

    invoke-static {p1}, Ldr4$b;->f(Ldr4$b;)I

    move-result p1

    iput p1, p0, Ldr4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ldr4$b;Ldr4$a;)V
    .registers 3

    invoke-direct {p0, p1}, Ldr4;-><init>(Ldr4$b;)V

    return-void
.end method


# virtual methods
.method public e()I
    .registers 2

    iget v0, p0, Ldr4;->b:I

    return v0
.end method

.method public f()[B
    .registers 4

    invoke-super {p0}, Lzx8;->f()[B

    move-result-object v0

    iget v1, p0, Ldr4;->b:I

    const/16 v2, 0x10

    invoke-static {v1, v0, v2}, Lr65;->a(I[BI)V

    iget v1, p0, Ldr4;->c:I

    const/16 v2, 0x14

    invoke-static {v1, v0, v2}, Lr65;->a(I[BI)V

    iget v1, p0, Ldr4;->d:I

    const/16 v2, 0x18

    invoke-static {v1, v0, v2}, Lr65;->a(I[BI)V

    return-object v0
.end method

.method public g()I
    .registers 2

    iget v0, p0, Ldr4;->c:I

    return v0
.end method

.method public h()I
    .registers 2

    iget v0, p0, Ldr4;->d:I

    return v0
.end method
