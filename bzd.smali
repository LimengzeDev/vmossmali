.class public Lbzd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lja5;->d()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lja5;


# direct methods
.method public constructor <init>(Lja5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbzd;->a:Lja5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lbzd;->a:Lja5;

    invoke-static {p1}, Lja5;->c(Lja5;)Lja5$a;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    iget-object p1, p0, Lbzd;->a:Lja5;

    invoke-static {p1}, Lja5;->c(Lja5;)Lja5$a;

    move-result-object p1

    invoke-interface {p1}, Lja5$a;->onCancelClick()V

    :cond_11
    return-void
.end method
