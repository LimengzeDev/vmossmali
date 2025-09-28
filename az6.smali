.class public final synthetic Laz6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcz6;


# direct methods
.method public synthetic constructor <init>(Lcz6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz6;->a:Lcz6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Laz6;->a:Lcz6;

    invoke-static {v0, p1}, Lcz6;->n(Lcz6;Landroid/view/View;)V

    return-void
.end method
