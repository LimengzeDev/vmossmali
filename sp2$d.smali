.class public final Lsp2$d;
.super Ljava/lang/Object;

# interfaces
.implements Lsp2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public b:Lrq2;

.field public final c:J

.field public final d:I

.field public final e:Z

.field public f:J

.field public final g:Lkr2;

.field public h:Z

.field public i:Lsp2$c;


# direct methods
.method public constructor <init>(ILkr2;JZ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lsp2$d;->g:Lkr2;

    .line 3
    iput-wide p3, p0, Lsp2$d;->c:J

    .line 4
    iput p1, p0, Lsp2$d;->d:I

    .line 5
    iput-boolean p5, p0, Lsp2$d;->e:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lsp2$d;->f:J

    invoke-static {p1, p2}, Lvp2;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsp2$d;->f:J

    .line 2
    iget-boolean v2, p0, Lsp2$d;->h:Z

    iget-wide v3, p0, Lsp2$d;->c:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    or-int/2addr v0, v2

    iput-boolean v0, p0, Lsp2$d;->h:Z

    if-nez v0, :cond_36

    .line 3
    iget-object v0, p0, Lsp2$d;->b:Lrq2;

    if-eqz v0, :cond_1e

    goto :goto_36

    .line 4
    :cond_1e
    iget-boolean v0, p0, Lsp2$d;->e:Z

    if-eqz v0, :cond_31

    .line 5
    :try_start_22
    iget v0, p0, Lsp2$d;->d:I

    iget-object v1, p0, Lsp2$d;->i:Lsp2$c;

    invoke-static {v0, p1, v1}, Lsp2;->ad(ILjava/lang/CharSequence;Lsp2$c;)Lsp2$c;

    move-result-object v0

    iput-object v0, p0, Lsp2$d;->i:Lsp2$c;
    :try_end_2c
    .catch Lrq2; {:try_start_22 .. :try_end_2c} :catch_2d

    goto :goto_31

    :catch_2d
    move-exception p1

    .line 6
    iput-object p1, p0, Lsp2$d;->b:Lrq2;

    return-void

    .line 7
    :cond_31
    :goto_31
    iget-object v0, p0, Lsp2$d;->g:Lkr2;

    invoke-interface {v0, p1, p2}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    :cond_36
    :goto_36
    return-void
.end method

.method public finish()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lsp2$d;->h:Z

    if-eqz v0, :cond_d

    .line 2
    iget v0, p0, Lsp2$d;->d:I

    iget-wide v1, p0, Lsp2$d;->c:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcq2;->bh(IJZ)V

    goto :goto_11

    .line 3
    :cond_d
    iget-object v0, p0, Lsp2$d;->b:Lrq2;

    if-nez v0, :cond_12

    :goto_11
    return-void

    .line 4
    :cond_12
    throw v0
.end method
