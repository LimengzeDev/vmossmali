.class public Lcom/vmos/utillibrary/bean/DialogBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final transient KEY_BUNDLE:Ljava/lang/String; = "DialogBean"

.field private static final serialVersionUID:J = -0xc2b6c813ad12d3aL


# instance fields
.field private cancelable:Z

.field private message:Ljava/lang/CharSequence;

.field private negativeText:Ljava/lang/String;

.field private neutralText:Ljava/lang/String;

.field private positiveText:Ljava/lang/String;

.field private themeId:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/utillibrary/bean/DialogBean;->cancelable:Z

    return-void
.end method


# virtual methods
.method public a(IIIZ)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/utillibrary/bean/DialogBean;->b(I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/vmos/utillibrary/bean/DialogBean;->q(I)V

    .line 3
    invoke-virtual {p0, p3}, Lcom/vmos/utillibrary/bean/DialogBean;->m(I)V

    .line 4
    invoke-virtual {p0, p4}, Lcom/vmos/utillibrary/bean/DialogBean;->g(Z)V

    return-void
.end method

.method public b(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->title:Ljava/lang/String;

    return-void
.end method

.method public c(ILjava/lang/String;II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/utillibrary/bean/DialogBean;->b(I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/vmos/utillibrary/bean/DialogBean;->l(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0, p3}, Lcom/vmos/utillibrary/bean/DialogBean;->q(I)V

    .line 4
    invoke-virtual {p0, p4}, Lcom/vmos/utillibrary/bean/DialogBean;->m(I)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->title:Ljava/lang/String;

    return-void
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/utillibrary/bean/DialogBean;->cancelable:Z

    return v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/DialogBean;->negativeText:Ljava/lang/String;

    return-object v0
.end method

.method public g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->cancelable:Z

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/DialogBean;->neutralText:Ljava/lang/String;

    return-object v0
.end method

.method public i(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/DialogBean;->positiveText:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/utillibrary/bean/DialogBean;->themeId:I

    return v0
.end method

.method public l(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public m(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->negativeText:Ljava/lang/String;

    return-void
.end method

.method public n()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/DialogBean;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->negativeText:Ljava/lang/String;

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->neutralText:Ljava/lang/String;

    return-void
.end method

.method public q(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->positiveText:Ljava/lang/String;

    return-void
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/DialogBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->positiveText:Ljava/lang/String;

    return-void
.end method

.method public t(III)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/utillibrary/bean/DialogBean;->i(I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/vmos/utillibrary/bean/DialogBean;->q(I)V

    .line 3
    invoke-virtual {p0, p3}, Lcom/vmos/utillibrary/bean/DialogBean;->m(I)V

    return-void
.end method

.method public u(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/utillibrary/bean/DialogBean;->themeId:I

    return-void
.end method
