.class public Lcaz;
.super Ljy0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljy0;->aa(Lrz;Lcj;ILyq2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lsq2;

.field public final synthetic i:Ljy0;

.field public final synthetic j:I

.field public final synthetic k:Lrz;

.field public final synthetic l:I

.field public final synthetic m:S

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Ljy0;ILrz;ISZILsq2;)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcaz;->i:Ljy0;

    iput p2, p0, Lcaz;->j:I

    iput-object p3, p0, Lcaz;->k:Lrz;

    iput p4, p0, Lcaz;->l:I

    iput-short p5, p0, Lcaz;->m:S

    iput-boolean p6, p0, Lcaz;->n:Z

    iput p7, p0, Lcaz;->g:I

    iput-object p8, p0, Lcaz;->h:Lsq2;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljy0$b;-><init>(Ljy0;Lcaz;)V

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcaz;->j:I

    return v0
.end method

.method public e(ZLcj;ILyq2;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0$b;->d()Ljy0$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcaz;->k:Lrz;

    invoke-interface {v1}, Lrz;->l()Ldj;

    move-result-object v1

    invoke-virtual {v0, p2, p3, v1, p1}, Ljy0$a;->f(Lcj;ILdj;Z)V

    if-eqz p1, :cond_29

    .line 3
    iget-object v3, p0, Lcaz;->k:Lrz;

    iget v4, p0, Lcaz;->j:I

    invoke-virtual {v0}, Ljy0$a;->e()Lkr2;

    move-result-object v5

    iget v6, p0, Lcaz;->l:I

    iget-short v7, p0, Lcaz;->m:S

    iget-boolean v8, p0, Lcaz;->n:Z

    iget v9, p0, Lcaz;->g:I

    iget-object p1, p0, Lcaz;->h:Lsq2;

    .line 4
    invoke-virtual {p1}, Lsq2;->t()Z

    move-result v10

    move-object v2, p4

    .line 5
    invoke-interface/range {v2 .. v10}, Lyq2;->j(Lrz;ILkr2;ISZIZ)V

    :cond_29
    return-void
.end method
