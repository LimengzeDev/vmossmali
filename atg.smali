.class public Latg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh2;->a(La22;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh2;

.field public final synthetic b:La22;


# direct methods
.method public constructor <init>(Ldh2;La22;)V
    .registers 3

    .line 1
    iput-object p1, p0, Latg;->a:Ldh2;

    iput-object p2, p0, Latg;->b:La22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Latg;->a:Ldh2;

    invoke-static {v0}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Latg;->a:Ldh2;

    invoke-static {v0}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object v0

    iget-object v1, p0, Latg;->b:La22;

    invoke-virtual {v0, v1}, Lvh2;->m(La22;)V

    .line 3
    :cond_13
    iget-object v0, p0, Latg;->a:Ldh2;

    invoke-static {v0}, Ldh2;->ax(Ldh2;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls36;

    .line 4
    iget-object v2, p0, Latg;->b:La22;

    invoke-interface {v1, v2}, Ls36;->b(La22;)V

    goto :goto_1d

    :cond_2f
    return-void
.end method
