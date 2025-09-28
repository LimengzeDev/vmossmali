.class public final synthetic Ldu7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/window/TinyWindowMenuAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/window/TinyWindowMenuAdapter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7;->a:Lcom/vmos/pro/window/TinyWindowMenuAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ldu7;->a:Lcom/vmos/pro/window/TinyWindowMenuAdapter;

    invoke-static {v0, p1}, Lcom/vmos/pro/window/TinyWindowMenuAdapter;->b(Lcom/vmos/pro/window/TinyWindowMenuAdapter;Landroid/view/View;)V

    return-void
.end method
