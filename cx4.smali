.class public final synthetic Lcx4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ldx4;


# direct methods
.method public synthetic constructor <init>(Ldx4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx4;->a:Ldx4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcx4;->a:Ldx4;

    invoke-static {v0, p1}, Ldx4;->b(Ldx4;Landroid/view/View;)V

    return-void
.end method
