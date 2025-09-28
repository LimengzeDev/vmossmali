.class public Lfc1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lpd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:I

.field public c:Lva1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lva1$a;ILpd;)V
    .registers 4
    .param p1    # Lva1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfc1$b;->c:Lva1$a;

    .line 3
    iput-object p3, p0, Lfc1$b;->a:Lpd;

    .line 4
    iput p2, p0, Lfc1$b;->b:I

    return-void
.end method


# virtual methods
.method public d()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfc1$b;->a:Lpd;

    iget v1, p0, Lfc1$b;->b:I

    invoke-virtual {v0, v1}, Lpd;->w(I)Lzb;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lfc1$b;->c:Lva1$a;

    invoke-interface {v1}, Lva1$a;->l()I

    move-result v1

    .line 3
    iget-object v2, p0, Lfc1$b;->c:Lva1$a;

    const-string v3, "Etag"

    invoke-interface {v2, v3}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v3

    invoke-virtual {v3}, Lts4;->u()Lfc1;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Lzb;->f()J

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    cmp-long v10, v4, v8

    if-eqz v10, :cond_2c

    const/4 v4, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v4, 0x0

    :goto_2d
    iget-object v5, p0, Lfc1$b;->a:Lpd;

    invoke-virtual {v3, v1, v4, v5, v2}, Lfc1;->n(IZLpd;Ljava/lang/String;)Llc6;

    move-result-object v2

    if-nez v2, :cond_58

    .line 6
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v2

    invoke-virtual {v2}, Lts4;->u()Lfc1;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lzb;->f()J

    move-result-wide v3

    cmp-long v5, v3, v8

    if-eqz v5, :cond_46

    goto :goto_47

    :cond_46
    const/4 v6, 0x0

    :goto_47
    invoke-virtual {v2, v1, v6}, Lfc1;->i(IZ)Z

    move-result v2

    if-nez v2, :cond_4e

    return-void

    .line 8
    :cond_4e
    new-instance v2, Lbv6;

    invoke-virtual {v0}, Lzb;->f()J

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lbv6;-><init>(IJ)V

    throw v2

    .line 9
    :cond_58
    new-instance v0, Lmc6;

    invoke-direct {v0, v2}, Lmc6;-><init>(Llc6;)V

    throw v0
.end method
