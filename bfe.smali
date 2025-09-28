.class public Lbfe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd;->o(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgd;


# direct methods
.method public constructor <init>(Lgd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbfe;->a:Lgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lbfe;->a:Lgd;

    iget-boolean v0, p1, Lgd;->d:Z

    if-eqz v0, :cond_19

    invoke-static {p1}, Lgd;->k(Lgd;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lbfe;->a:Lgd;

    invoke-virtual {p1}, Lgd;->ac()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 2
    iget-object p1, p0, Lbfe;->a:Lgd;

    invoke-virtual {p1}, Lgd;->s()V

    :cond_19
    return-void
.end method
