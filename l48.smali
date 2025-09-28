.class public final Ll48;
.super Ljava/lang/Object;

# interfaces
.implements Lqr3;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqr3<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lq72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq72<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq72;)V
    .registers 3
    .param p1    # Lq72;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq72<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll48;->b:Lq72;

    .line 3
    sget-object p1, Lsz7;->a:Lsz7;

    iput-object p1, p0, Ll48;->a:Ljava/lang/Object;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Lr63;

    invoke-virtual {p0}, Ll48;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lr63;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll48;->a:Ljava/lang/Object;

    sget-object v1, Lsz7;->a:Lsz7;

    if-ne v0, v1, :cond_14

    .line 2
    iget-object v0, p0, Ll48;->b:Lq72;

    invoke-static {v0}, Lq93;->ac(Ljava/lang/Object;)V

    invoke-interface {v0}, Lq72;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll48;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ll48;->b:Lq72;

    .line 4
    :cond_14
    iget-object v0, p0, Ll48;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public isInitialized()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ll48;->a:Ljava/lang/Object;

    sget-object v1, Lsz7;->a:Lsz7;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll48;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ll48;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_f
    const-string v0, "Lazy value not initialized yet."

    :goto_11
    return-object v0
.end method
