.class public final synthetic La88;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/ui/view/VMMenuBootView;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/ui/view/VMMenuBootView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La88;->a:Lcom/vmos/pro/ui/view/VMMenuBootView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, La88;->a:Lcom/vmos/pro/ui/view/VMMenuBootView;

    invoke-static {v0, p1}, Lcom/vmos/pro/ui/view/VMMenuBootView;->m(Lcom/vmos/pro/ui/view/VMMenuBootView;Landroid/view/View;)V

    return-void
.end method
