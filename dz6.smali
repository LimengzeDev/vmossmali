.class public final synthetic Ldz6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkz6;


# direct methods
.method public synthetic constructor <init>(Lkz6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz6;->a:Lkz6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ldz6;->a:Lkz6;

    invoke-static {v0, p1}, Lkz6;->s(Lkz6;Landroid/view/View;)V

    return-void
.end method
