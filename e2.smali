.class public final synthetic Le2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li2;


# direct methods
.method public synthetic constructor <init>(Li2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2;->a:Li2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Le2;->a:Li2;

    invoke-static {v0, p1}, Li2;->s(Li2;Landroid/view/View;)V

    return-void
.end method
