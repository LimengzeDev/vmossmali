.class public final synthetic Lbf7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq72;

.field public final synthetic b:Lcom/lxj/statelayout/StateLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/lxj/statelayout/StateLayout;Lq72;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf7;->b:Lcom/lxj/statelayout/StateLayout;

    iput-object p2, p0, Lbf7;->a:Lq72;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lbf7;->b:Lcom/lxj/statelayout/StateLayout;

    iget-object v1, p0, Lbf7;->a:Lq72;

    invoke-static {v0, v1}, Lef7;->d(Lcom/lxj/statelayout/StateLayout;Lq72;)V

    return-void
.end method
