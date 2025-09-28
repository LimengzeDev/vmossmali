.class public Latf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh2;->ay(Ls36;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh2;

.field public final synthetic b:Ls36;


# direct methods
.method public constructor <init>(Ldh2;Ls36;)V
    .registers 3

    .line 1
    iput-object p1, p0, Latf;->a:Ldh2;

    iput-object p2, p0, Latf;->b:Ls36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Latf;->a:Ldh2;

    invoke-static {v0}, Ldh2;->ax(Ldh2;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Latf;->b:Ls36;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Latf;->a:Ldh2;

    invoke-static {v0}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 3
    iget-object v0, p0, Latf;->a:Ldh2;

    invoke-static {v0}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object v0

    invoke-virtual {v0}, Lvh2;->j()Luh2;

    move-result-object v0

    invoke-virtual {v0}, Luh2;->o()I

    move-result v0

    .line 4
    iget-object v1, p0, Latf;->b:Ls36;

    invoke-interface {v1, v0}, Ls36;->c(I)V

    .line 5
    :cond_26
    iget-object v0, p0, Latf;->b:Ls36;

    iget-object v1, p0, Latf;->a:Ldh2;

    invoke-static {v1}, Ldh2;->ar(Ldh2;)La22;

    move-result-object v1

    invoke-interface {v0, v1}, Ls36;->b(La22;)V

    return-void
.end method
