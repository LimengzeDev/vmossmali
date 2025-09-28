.class public final synthetic Lgqd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vmos/assistant/ui/AboutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/assistant/ui/AboutActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqd;->a:Lcom/vmos/assistant/ui/AboutActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lgqd;->a:Lcom/vmos/assistant/ui/AboutActivity;

    invoke-static {v0, p1}, Lcom/vmos/assistant/ui/AboutActivity;->g(Lcom/vmos/assistant/ui/AboutActivity;Landroid/view/View;)V

    return-void
.end method
