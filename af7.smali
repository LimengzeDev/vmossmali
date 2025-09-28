.class public final synthetic Laf7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lq72;

.field public final synthetic b:Lcom/lxj/statelayout/StateLayout;

.field public final synthetic c:Lq72;

.field public final synthetic d:J

.field public final synthetic e:Lq72;

.field public final synthetic f:Lgf7;

.field public final synthetic g:Lq72;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lgf7;Lcom/lxj/statelayout/StateLayout;Lq72;JLq72;Lq72;ZLq72;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf7;->f:Lgf7;

    iput-object p2, p0, Laf7;->b:Lcom/lxj/statelayout/StateLayout;

    iput-object p3, p0, Laf7;->c:Lq72;

    iput-wide p4, p0, Laf7;->d:J

    iput-object p6, p0, Laf7;->e:Lq72;

    iput-object p7, p0, Laf7;->g:Lq72;

    iput-boolean p8, p0, Laf7;->h:Z

    iput-object p9, p0, Laf7;->a:Lq72;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Laf7;->f:Lgf7;

    iget-object v1, p0, Laf7;->b:Lcom/lxj/statelayout/StateLayout;

    iget-object v2, p0, Laf7;->c:Lq72;

    iget-wide v3, p0, Laf7;->d:J

    iget-object v5, p0, Laf7;->e:Lq72;

    iget-object v6, p0, Laf7;->g:Lq72;

    iget-boolean v7, p0, Laf7;->h:Z

    iget-object v8, p0, Laf7;->a:Lq72;

    move-object v9, p1

    check-cast v9, Lgf7$a;

    invoke-static/range {v0 .. v9}, Lef7;->f(Lgf7;Lcom/lxj/statelayout/StateLayout;Lq72;JLq72;Lq72;ZLq72;Lgf7$a;)V

    return-void
.end method
