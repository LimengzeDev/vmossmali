.class public Lja5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja5$a;
    }
.end annotation


# instance fields
.field public a:Lja5$a;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lja5;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic c(Lja5;)Lja5$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lja5;->a:Lja5$a;

    return-object p0
.end method


# virtual methods
.method public d()Landroid/app/Dialog;
    .registers 7

    .line 1
    new-instance v0, Ld90$b;

    iget-object v1, p0, Lja5;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Ld90$b;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0c0189

    .line 2
    invoke-virtual {v0, v1}, Ld90$b;->w(I)Ld90$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld90$b;->t()Ld90$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ld90$b;->g(Z)Ld90$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld90$b;->p()Ld90;

    move-result-object v0

    const v2, 0x7f09091c

    .line 6
    invoke-virtual {v0, v2}, Ld90;->c(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f090a0d

    .line 7
    invoke-virtual {v0, v3}, Ld90;->c(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f090a30

    .line 8
    invoke-virtual {v0, v4}, Ld90;->c(I)Landroid/view/View;

    move-result-object v4

    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v5

    invoke-virtual {v5}, Lwv6;->x()Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_41

    :cond_3f
    const/16 v1, 0x8

    :goto_41
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    new-instance v1, Lbzd;

    invoke-direct {v1, p0}, Lbzd;-><init>(Lja5;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v1, Lbze;

    invoke-direct {v1, p0}, Lbze;-><init>(Lja5;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public e(Lja5$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lja5;->a:Lja5$a;

    return-void
.end method
