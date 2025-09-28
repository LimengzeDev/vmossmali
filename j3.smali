.class public abstract Lj3;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/app/NotificationManager;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj3;->g:I

    .line 3
    iput v0, p0, Lj3;->h:I

    .line 4
    iput p1, p0, Lj3;->f:I

    .line 5
    iput-object p2, p0, Lj3;->d:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lj3;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public aa()I
    .registers 2

    .line 1
    iget v0, p0, Lj3;->g:I

    iput v0, p0, Lj3;->h:I

    return v0
.end method

.method public ab(II)V
    .registers 3

    .line 1
    iput p1, p0, Lj3;->b:I

    .line 2
    iput p2, p0, Lj3;->c:I

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lj3;->x(Z)V

    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj3;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj3;->g:I

    return-void
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lj3;->c:I

    return v0
.end method

.method public l()Z
    .registers 3

    .line 1
    iget v0, p0, Lj3;->h:I

    iget v1, p0, Lj3;->g:I

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj3;->e:Ljava/lang/String;

    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj3;->e:Ljava/lang/String;

    return-void
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lj3;->f:I

    return v0
.end method

.method public p(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj3;->f:I

    return-void
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lj3;->h:I

    return v0
.end method

.method public r()Landroid/app/NotificationManager;
    .registers 3

    .line 1
    iget-object v0, p0, Lj3;->a:Landroid/app/NotificationManager;

    if-nez v0, :cond_12

    .line 2
    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lj3;->a:Landroid/app/NotificationManager;

    .line 4
    :cond_12
    iget-object v0, p0, Lj3;->a:Landroid/app/NotificationManager;

    return-object v0
.end method

.method public s(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj3;->b:I

    return-void
.end method

.method public t(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj3;->g:I

    return-void
.end method

.method public u()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lj3;->r()Landroid/app/NotificationManager;

    move-result-object v0

    iget v1, p0, Lj3;->f:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj3;->d:Ljava/lang/String;

    return-void
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj3;->c:I

    return-void
.end method

.method public x(Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lj3;->l()Z

    move-result v0

    invoke-virtual {p0}, Lj3;->aa()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lj3;->z(ZIZ)V

    return-void
.end method

.method public y()I
    .registers 2

    .line 1
    iget v0, p0, Lj3;->b:I

    return v0
.end method

.method public abstract z(ZIZ)V
.end method
