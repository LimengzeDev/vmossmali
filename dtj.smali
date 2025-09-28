.class public Ldtj;
.super Ljava/lang/Object;

# interfaces
.implements Lzr0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lua7;->r(Lna4$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzr0$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lua7;

.field public final synthetic b:Lna4$a;


# direct methods
.method public constructor <init>(Lua7;Lna4$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldtj;->a:Lua7;

    iput-object p2, p0, Ldtj;->b:Lna4$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Exception;)V
    .registers 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldtj;->a:Lua7;

    iget-object v1, p0, Ldtj;->b:Lna4$a;

    invoke-virtual {v0, v1}, Lua7;->o(Lna4$a;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Ldtj;->a:Lua7;

    iget-object v1, p0, Ldtj;->b:Lna4$a;

    invoke-virtual {v0, v1, p1}, Lua7;->q(Lna4$a;Ljava/lang/Exception;)V

    :cond_11
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldtj;->a:Lua7;

    iget-object v1, p0, Ldtj;->b:Lna4$a;

    invoke-virtual {v0, v1}, Lua7;->o(Lna4$a;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Ldtj;->a:Lua7;

    iget-object v1, p0, Ldtj;->b:Lna4$a;

    invoke-virtual {v0, v1, p1}, Lua7;->p(Lna4$a;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method
