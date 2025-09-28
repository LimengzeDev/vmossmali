.class public Lcom/blankj/utilcode/util/bd$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/bd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p2}, Lcom/blankj/utilcode/util/bd$a;->p(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p3}, Lcom/blankj/utilcode/util/bd$a;->l(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/bd$a;->s(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p4}, Lcom/blankj/utilcode/util/bd$a;->t(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p5}, Lcom/blankj/utilcode/util/bd$a;->z(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p6}, Lcom/blankj/utilcode/util/bd$a;->x(I)V

    .line 8
    invoke-virtual {p0, p7}, Lcom/blankj/utilcode/util/bd$a;->n(I)V

    .line 9
    invoke-virtual {p0, p8}, Lcom/blankj/utilcode/util/bd$a;->w(I)V

    .line 10
    invoke-virtual {p0, p9}, Lcom/blankj/utilcode/util/bd$a;->v(Z)V

    return-void
.end method


# virtual methods
.method public aa()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/blankj/utilcode/util/bd$a;->h:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/bd$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/bd$a;->b:Z

    return v0
.end method

.method public l(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/bd$a;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/blankj/utilcode/util/bd$a;->i:I

    return v0
.end method

.method public n(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/bd$a;->i:I

    return-void
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/bd$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/bd$a;->c:Ljava/lang/String;

    return-void
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/bd$a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/bd$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/bd$a;->g:Ljava/lang/String;

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/bd$a;->e:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\n    pkg name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/bd$a;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app icon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/bd$a;->u()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/bd$a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/bd$a;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app v name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/bd$a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app v code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/bd$a;->aa()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n    app v min: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/bd$a;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n    app v target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/bd$a;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n    is system: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/bd$a;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/bd$a;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public v(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/bd$a;->b:Z

    return-void
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/bd$a;->a:I

    return-void
.end method

.method public x(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/bd$a;->h:I

    return-void
.end method

.method public y()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/blankj/utilcode/util/bd$a;->a:I

    return v0
.end method

.method public z(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/bd$a;->f:Ljava/lang/String;

    return-void
.end method
