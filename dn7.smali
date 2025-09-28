.class public Ldn7;
.super Ljava/lang/Object;

# interfaces
.implements Ltk3;


# instance fields
.field public a:[[J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b([J)V
    .registers 8

    const/16 v0, 0x8

    new-array v0, v0, [J

    iget-object v1, p0, Ldn7;->a:[[J

    const/4 v2, 0x7

    aget-wide v2, p1, v2

    const/16 v4, 0x38

    ushr-long/2addr v2, v4

    long-to-int v3, v2

    and-int/lit16 v2, v3, 0xff

    aget-object v1, v1, v2

    invoke-static {v1, v0}, Lwk3;->e([J[J)V

    const/16 v1, 0x3e

    :goto_16
    if-ltz v1, :cond_31

    invoke-static {v0, v0}, Lwk3;->j([J[J)V

    iget-object v2, p0, Ldn7;->a:[[J

    ushr-int/lit8 v3, v1, 0x3

    aget-wide v3, p1, v3

    and-int/lit8 v5, v1, 0x7

    shl-int/lit8 v5, v5, 0x3

    ushr-long/2addr v3, v5

    long-to-int v4, v3

    and-int/lit16 v3, v4, 0xff

    aget-object v2, v2, v3

    invoke-static {v2, v0, v0}, Lwk3;->i([J[J[J)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_16

    :cond_31
    invoke-static {v0, p1}, Lwk3;->e([J[J)V

    return-void
.end method

.method public c([J)V
    .registers 7

    iget-object v0, p0, Ldn7;->a:[[J

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_16

    new-array v0, v1, [I

    fill-array-data v0, :array_46

    const-class v3, J

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Ldn7;->a:[[J

    goto :goto_1f

    :cond_16
    aget-object v0, v0, v2

    invoke-static {p1, v0}, Lwk3;->f([J[J)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-void

    :cond_1f
    :goto_1f
    iget-object v0, p0, Ldn7;->a:[[J

    aget-object v0, v0, v2

    invoke-static {p1, v0}, Lwk3;->e([J[J)V

    :goto_26
    const/16 p1, 0x100

    if-ge v1, p1, :cond_45

    iget-object p1, p0, Ldn7;->a:[[J

    shr-int/lit8 v0, v1, 0x1

    aget-object v0, p1, v0

    aget-object p1, p1, v1

    invoke-static {v0, p1}, Lwk3;->h([J[J)V

    iget-object p1, p0, Ldn7;->a:[[J

    aget-object v0, p1, v1

    aget-object v3, p1, v2

    add-int/lit8 v4, v1, 0x1

    aget-object p1, p1, v4

    invoke-static {v0, v3, p1}, Lwk3;->i([J[J[J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_26

    :cond_45
    return-void

    :array_46
    .array-data 4
        0x100
        0x8
    .end array-data
.end method
