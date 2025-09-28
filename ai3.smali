.class public final synthetic Lai3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbi3;


# direct methods
.method public synthetic constructor <init>(Lbi3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai3;->a:Lbi3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lai3;->a:Lbi3;

    invoke-static {v0, p1}, Lbi3;->i(Lbi3;Landroid/view/View;)V

    return-void
.end method
