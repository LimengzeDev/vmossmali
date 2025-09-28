.class public Lkx1;
.super Ljava/lang/Object;

# interfaces
.implements Lx83$b;


# instance fields
.field public final a:[B

.field public final b:Lff4;

.field public final c:I

.field public final d:Lhc1;

.field public final e:Ljava/io/InputStream;

.field public final f:Llr;


# direct methods
.method public constructor <init>(ILjava/io/InputStream;Lff4;Lhc1;)V
    .registers 5
    .param p2    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lff4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lkx1;->c:I

    .line 3
    iput-object p2, p0, Lkx1;->e:Ljava/io/InputStream;

    .line 4
    invoke-virtual {p4}, Lhc1;->be()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lkx1;->a:[B

    .line 5
    iput-object p3, p0, Lkx1;->b:Lff4;

    .line 6
    iput-object p4, p0, Lkx1;->d:Lhc1;

    .line 7
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p1

    invoke-virtual {p1}, Lts4;->p()Llr;

    move-result-object p1

    iput-object p1, p0, Lkx1;->f:Llr;

    return-void
.end method


# virtual methods
.method public g(Lta1;)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lta1;->af()Lra1;

    move-result-object v0

    invoke-virtual {v0}, Lra1;->aa()Z

    move-result v0

    if-nez v0, :cond_41

    .line 2
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->u()Lfc1;

    move-result-object v0

    invoke-virtual {p1}, Lta1;->ad()Lhc1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc1;->v(Lhc1;)V

    .line 3
    iget-object v0, p0, Lkx1;->e:Ljava/io/InputStream;

    iget-object v1, p0, Lkx1;->a:[B

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_26

    int-to-long v0, v0

    return-wide v0

    .line 4
    :cond_26
    iget-object v1, p0, Lkx1;->b:Lff4;

    iget v2, p0, Lkx1;->c:I

    iget-object v3, p0, Lkx1;->a:[B

    invoke-virtual {v1, v2, v3, v0}, Lff4;->al(I[BI)V

    int-to-long v0, v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lta1;->ag(J)V

    .line 6
    iget-object v2, p0, Lkx1;->f:Llr;

    iget-object v3, p0, Lkx1;->d:Lhc1;

    invoke-virtual {v2, v3}, Llr;->g(Lhc1;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 7
    invoke-virtual {p1}, Lta1;->ac()V

    :cond_40
    return-wide v0

    .line 8
    :cond_41
    sget-object p1, Lm93;->a:Lm93;

    throw p1
.end method
