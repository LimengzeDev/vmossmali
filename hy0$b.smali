.class public final Lhy0$b;
.super Lhy0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final f:I

.field public final g:S

.field public final h:Z

.field public final synthetic i:Lhy0;

.field public final j:Lkr2;

.field public final k:Z


# direct methods
.method public constructor <init>(Lhy0;Lis2;Lkr2;ZISZIZLt00;)V
    .registers 18

    move-object v6, p0

    move-object v1, p1

    .line 1
    iput-object v1, v6, Lhy0$b;->i:Lhy0;

    .line 2
    invoke-interface/range {p10 .. p10}, Lt00;->ba()Lt00;

    move-result-object v5

    move-object v0, p0

    move-object v2, p2

    move v3, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v5}, Lhy0$d;-><init>(Lhy0;Lis2;IZLt00;)V

    move-object v0, p3

    .line 3
    iput-object v0, v6, Lhy0$b;->j:Lkr2;

    move v0, p4

    .line 4
    iput-boolean v0, v6, Lhy0$b;->k:Z

    move v0, p5

    .line 5
    iput v0, v6, Lhy0$b;->f:I

    move v0, p6

    .line 6
    iput-short v0, v6, Lhy0$b;->g:S

    move v0, p7

    .line 7
    iput-boolean v0, v6, Lhy0$b;->h:Z

    return-void
.end method


# virtual methods
.method public a(Lrz;I)V
    .registers 15

    .line 1
    iget-object p2, p0, Lhy0$d;->p:Lis2;

    iget-object v0, p0, Lhy0$b;->j:Lkr2;

    iget-object v1, p0, Lhy0$b;->i:Lhy0;

    invoke-static {v1}, Lhy0;->ae(Lhy0;)Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->o()Z

    move-result v1

    iget-boolean v2, p0, Lhy0$d;->m:Z

    invoke-static {p2, v0, v1, v2}, Lhy0;->y(Lis2;Lkr2;ZZ)Z

    move-result p2

    .line 2
    iget-object v0, p0, Lhy0$d;->l:Lt00;

    invoke-interface {v0, p0}, Lt00;->cd(Lbe2;)Lt00;

    .line 3
    iget-object v0, p0, Lhy0$b;->i:Lhy0;

    invoke-static {v0}, Lhy0;->z(Lhy0;)Lir2;

    move-result-object v1

    iget-object v0, p0, Lhy0$d;->p:Lis2;

    invoke-interface {v0}, Lis2;->id()I

    move-result v3

    iget-object v4, p0, Lhy0$b;->j:Lkr2;

    iget-boolean v5, p0, Lhy0$b;->k:Z

    iget v6, p0, Lhy0$b;->f:I

    iget-short v7, p0, Lhy0$b;->g:S

    iget-boolean v8, p0, Lhy0$b;->h:Z

    iget v9, p0, Lhy0$d;->n:I

    iget-boolean v10, p0, Lhy0$d;->m:Z

    iget-object v11, p0, Lhy0$d;->l:Lt00;

    move-object v2, p1

    invoke-static/range {v1 .. v11}, Lhy0;->ab(Lir2;Lrz;ILkr2;ZISZIZLt00;)Llz;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_45

    .line 5
    iget-object p1, p0, Lhy0$d;->p:Lis2;

    invoke-interface {p1, p2}, Lis2;->j(Z)Lis2;

    :cond_45
    return-void
.end method

.method public c(Lrz;Ljava/lang/Throwable;)V
    .registers 5

    if-eqz p1, :cond_c

    .line 1
    iget-object v0, p0, Lhy0$b;->i:Lhy0;

    invoke-static {v0}, Lhy0;->aa(Lhy0;)Lpr2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1, p2}, Lpr2;->bq(Lrz;ZLjava/lang/Throwable;)V

    .line 2
    :cond_c
    iget-object p1, p0, Lhy0$d;->l:Lt00;

    invoke-interface {p1, p2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public d(Lrz;Las2$a;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
