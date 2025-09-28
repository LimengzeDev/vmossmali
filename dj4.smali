.class public final synthetic Ldj4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/cloudphone/NavView;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/cloudphone/NavView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj4;->a:Lcom/vmos/pro/activities/cloudphone/NavView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ldj4;->a:Lcom/vmos/pro/activities/cloudphone/NavView;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/cloudphone/NavView;->c(Lcom/vmos/pro/activities/cloudphone/NavView;Landroid/view/View;)V

    return-void
.end method
