.class public Lnc0;
.super Ljava/lang/Object;

# interfaces
.implements Li19;


# instance fields
.field public final f:[Li19;


# direct methods
.method public varargs constructor <init>([Li19;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnc0;->f:[Li19;

    return-void
.end method


# virtual methods
.method public a(Lh09;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lnc0;->f:[Li19;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1}, Li19;->a(Lh09;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public b(Le19;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lnc0;->f:[Li19;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1}, Li19;->b(Le19;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public c(Lz09;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lnc0;->f:[Li19;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1}, Li19;->c(Lz09;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public d(Lc19;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lnc0;->f:[Li19;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1}, Li19;->d(Lc19;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public e(La19;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lnc0;->f:[Li19;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1}, Li19;->e(La19;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method
