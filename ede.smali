.class public Lede;
.super Leq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc0;-><init>(Lgq2;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxc0;


# direct methods
.method public constructor <init>(Lxc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lede;->a:Lxc0;

    invoke-direct {p0}, Leq2;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lis2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lede;->a:Lxc0;

    invoke-static {v0}, Lxc0;->ac(Lxc0;)Ldq2$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan1;

    if-eqz v0, :cond_13

    .line 2
    iget-object v1, p0, Lede;->a:Lxc0;

    invoke-virtual {v1, p1, v0}, Lxc0;->ae(Lis2;Lan1;)V

    :cond_13
    return-void
.end method
