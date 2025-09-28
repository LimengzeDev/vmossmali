.class public final synthetic Lfzy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lgeb;


# direct methods
.method public synthetic constructor <init>(Lgeb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzy;->a:Lgeb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lfzy;->a:Lgeb;

    invoke-static {v0, p1}, Lgeb;->j(Lgeb;Landroid/view/View;)V

    return-void
.end method
