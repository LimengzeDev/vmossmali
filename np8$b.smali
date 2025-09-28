.class public final Lnp8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnp8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z


# direct methods
.method private constructor <init>(Lnp8;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decoderConfig"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lnp8;->m()I

    move-result v0

    iput v0, p0, Lnp8$b;->e:I

    .line 5
    invoke-virtual {p1}, Lnp8;->l()Z

    move-result v0

    iput-boolean v0, p0, Lnp8$b;->a:Z

    .line 6
    invoke-virtual {p1}, Lnp8;->j()Z

    move-result v0

    iput-boolean v0, p0, Lnp8$b;->b:Z

    .line 7
    invoke-virtual {p1}, Lnp8;->n()Z

    move-result v0

    iput-boolean v0, p0, Lnp8$b;->c:Z

    .line 8
    invoke-virtual {p1}, Lnp8;->k()Z

    move-result v0

    iput-boolean v0, p0, Lnp8$b;->d:Z

    .line 9
    invoke-virtual {p1}, Lnp8;->i()Z

    move-result p1

    iput-boolean p1, p0, Lnp8$b;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnp8;Lnp8$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lnp8$b;-><init>(Lnp8;)V

    return-void
.end method


# virtual methods
.method public g(Z)Lnp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lnp8$b;->b:Z

    return-object p0
.end method

.method public h()Lnp8;
    .registers 10

    .line 1
    new-instance v8, Lnp8;

    iget v1, p0, Lnp8$b;->e:I

    iget-boolean v2, p0, Lnp8$b;->a:Z

    iget-boolean v3, p0, Lnp8$b;->b:Z

    iget-boolean v4, p0, Lnp8$b;->c:Z

    iget-boolean v5, p0, Lnp8$b;->d:Z

    iget-boolean v6, p0, Lnp8$b;->f:Z

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnp8;-><init>(IZZZZZLnp8$a;)V

    return-object v8
.end method

.method public i(Z)Lnp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lnp8$b;->d:Z

    return-object p0
.end method

.method public j(Z)Lnp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lnp8$b;->a:Z

    return-object p0
.end method

.method public k(Z)Lnp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lnp8$b;->c:Z

    return-object p0
.end method

.method public l(I)Lnp8$b;
    .registers 2

    .line 1
    iput p1, p0, Lnp8$b;->e:I

    return-object p0
.end method

.method public m(Z)Lnp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lnp8$b;->f:Z

    return-object p0
.end method
