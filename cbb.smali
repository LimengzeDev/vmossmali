.class public Lcbb;
.super Ljy0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljy0;->ag(Lrz;Lcj;ILyq2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lrz;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljy0;


# direct methods
.method public constructor <init>(Ljy0;ILrz;II)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcbb;->k:Ljy0;

    iput p2, p0, Lcbb;->g:I

    iput-object p3, p0, Lcbb;->h:Lrz;

    iput p4, p0, Lcbb;->i:I

    iput p5, p0, Lcbb;->j:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljy0$b;-><init>(Ljy0;Lcaz;)V

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcbb;->g:I

    return v0
.end method

.method public e(ZLcj;ILyq2;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0$b;->d()Ljy0$a;

    move-result-object v0

    iget-object v1, p0, Lcbb;->h:Lrz;

    invoke-interface {v1}, Lrz;->l()Ldj;

    move-result-object v1

    invoke-virtual {v0, p2, p3, v1, p1}, Ljy0$a;->f(Lcj;ILdj;Z)V

    if-eqz p1, :cond_23

    .line 2
    iget-object v3, p0, Lcbb;->h:Lrz;

    iget v4, p0, Lcbb;->g:I

    iget v5, p0, Lcbb;->i:I

    .line 3
    invoke-virtual {p0}, Ljy0$b;->d()Ljy0$a;

    move-result-object p1

    invoke-virtual {p1}, Ljy0$a;->e()Lkr2;

    move-result-object v6

    iget v7, p0, Lcbb;->j:I

    move-object v2, p4

    .line 4
    invoke-interface/range {v2 .. v7}, Lyq2;->r(Lrz;IILkr2;I)V

    :cond_23
    return-void
.end method
