.class public Lfbk;
.super Lffa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfbj;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfbj;


# direct methods
.method public constructor <init>(Lfbj;)V
    .registers 2

    iput-object p1, p0, Lfbk;->a:Lfbj;

    invoke-direct {p0}, Lffa;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 13

    iget-object v0, p0, Lfbk;->a:Lfbj;

    iget-object v0, v0, Lfbj;->a:Lfbi;

    iget-object v0, v0, Lfbi;->g:Lexz;

    invoke-virtual {v0}, Lexz;->e()J

    move-result-wide v7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v2, v1

    const/4 v9, 0x0

    :goto_f
    iget-object v1, p0, Lfbk;->a:Lfbj;

    iget-object v1, v1, Lfbj;->a:Lfbi;

    invoke-virtual {v1}, Lfbi;->q()Z

    move-result v1

    if-eqz v1, :cond_53

    int-to-long v4, v9

    const-wide/16 v10, 0x64

    cmp-long v1, v4, v10

    if-gez v1, :cond_53

    iget-object v1, p0, Lfbk;->a:Lfbj;

    iget-object v1, v1, Lfbj;->a:Lfbi;

    iget-object v1, v1, Lfbi;->g:Lexz;

    const/16 v6, 0x14

    move-wide v4, v7

    invoke-virtual/range {v1 .. v6}, Lexz;->f(JJI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_53

    :try_start_35
    iget-object v2, p0, Lfbk;->a:Lfbj;

    iget-object v2, v2, Lfbj;->a:Lfbi;

    invoke-virtual {v2, v1}, Lfbi;->p(Ljava/util/List;)Z
    :try_end_3c
    .catch Let0; {:try_start_35 .. :try_end_3c} :catch_53

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfzf;

    invoke-virtual {v1}, Lfzf;->t()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long v2, v1, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :catch_53
    :cond_53
    iget-object v1, p0, Lfbk;->a:Lfbj;

    iget-object v1, v1, Lfbj;->a:Lfbi;

    invoke-static {v1, v0}, Lfbi;->m(Lfbi;Z)Z

    return-void
.end method
