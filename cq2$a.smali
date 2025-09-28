.class public final Lcq2$a;
.super Lmw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final _en:Lt00;

.field public _eo:I

.field public b:Z

.field public e:I

.field public f:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lt00;Lsy;Les1;)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p3}, Lmw0;-><init>(Lsy;Les1;)V

    .line 2
    iput-object p1, p0, Lcq2$a;->_en:Lt00;

    return-void
.end method


# virtual methods
.method public final _ep()Z
    .registers 3

    .line 1
    iget v0, p0, Lcq2$a;->e:I

    iget v1, p0, Lcq2$a;->_eo:I

    if-ne v0, v1, :cond_c

    iget-boolean v0, p0, Lcq2$a;->b:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final _eq()Z
    .registers 3

    .line 1
    iget v0, p0, Lcq2$a;->e:I

    iget v1, p0, Lcq2$a;->_eo:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final _er()Lt00;
    .registers 3

    .line 1
    iget-object v0, p0, Lcq2$a;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcq2$a;->_en:Lt00;

    invoke-interface {v0}, Lt00;->au()Lt00;

    const/4 v0, 0x0

    .line 3
    invoke-super {p0, v0}, Lmw0;->g(Ljava/lang/Void;)Lt00;

    move-result-object v0

    return-object v0

    .line 4
    :cond_f
    iget-object v1, p0, Lcq2$a;->_en:Lt00;

    invoke-interface {v1, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    .line 5
    iget-object v0, p0, Lcq2$a;->f:Ljava/lang/Throwable;

    invoke-super {p0, v0}, Lmw0;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/Void;)Lt00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcq2$a;->_eq()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 2
    iget p1, p0, Lcq2$a;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcq2$a;->e:I

    .line 3
    invoke-virtual {p0}, Lcq2$a;->_ep()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 4
    invoke-virtual {p0}, Lcq2$a;->_er()Lt00;

    :cond_15
    return-object p0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lfm5;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcq2$a;->g(Ljava/lang/Void;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Throwable;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcq2$a;->l()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    iget v0, p0, Lcq2$a;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcq2$a;->e:I

    .line 3
    iput-object p1, p0, Lcq2$a;->f:Ljava/lang/Throwable;

    .line 4
    invoke-virtual {p0}, Lcq2$a;->_ep()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 5
    invoke-virtual {p0}, Lcq2$a;->q()Z

    move-result p1

    return p1

    :cond_19
    return v1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcq2$a;->r(Ljava/lang/Void;)Z

    move-result p1

    return p1
.end method

.method public final l()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcq2$a;->_eq()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, p0, Lcq2$a;->_eo:I

    if-nez v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public n()Lt00;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcq2$a;->b:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcq2$a;->b:Z

    .line 3
    iget v0, p0, Lcq2$a;->e:I

    iget v1, p0, Lcq2$a;->_eo:I

    if-eq v0, v1, :cond_f

    if-nez v1, :cond_14

    .line 4
    :cond_f
    invoke-virtual {p0}, Lcq2$a;->_er()Lt00;

    move-result-object v0

    return-object v0

    :cond_14
    return-object p0
.end method

.method public o()Lt00;
    .registers 2

    .line 1
    iget v0, p0, Lcq2$a;->_eo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcq2$a;->_eo:I

    return-object p0
.end method

.method public final q()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcq2$a;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcq2$a;->_en:Lt00;

    invoke-interface {v0}, Lt00;->bp()Z

    const/4 v0, 0x0

    .line 3
    invoke-super {p0, v0}, Lo01;->j(Ljava/lang/Object;)Z

    move-result v0

    return v0

    .line 4
    :cond_f
    iget-object v1, p0, Lcq2$a;->_en:Lt00;

    invoke-interface {v1, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 5
    iget-object v0, p0, Lcq2$a;->f:Ljava/lang/Throwable;

    invoke-super {p0, v0}, Lo01;->i(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public r(Ljava/lang/Void;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcq2$a;->_eq()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 2
    iget p1, p0, Lcq2$a;->e:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcq2$a;->e:I

    .line 3
    invoke-virtual {p0}, Lcq2$a;->_ep()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 4
    invoke-virtual {p0}, Lcq2$a;->q()Z

    move-result p1

    return p1

    :cond_17
    return v0

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic s(Ljava/lang/Throwable;)Lfm5;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/Throwable;)Lt00;
    .registers 3

    .line 2
    invoke-virtual {p0}, Lcq2$a;->l()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 3
    iget v0, p0, Lcq2$a;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcq2$a;->e:I

    .line 4
    iput-object p1, p0, Lcq2$a;->f:Ljava/lang/Throwable;

    .line 5
    invoke-virtual {p0}, Lcq2$a;->_ep()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 6
    invoke-virtual {p0}, Lcq2$a;->_er()Lt00;

    move-result-object p1

    return-object p1

    :cond_19
    return-object p0
.end method
