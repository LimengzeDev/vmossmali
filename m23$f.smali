.class public abstract Lm23$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm23;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public final c:Lrz;


# direct methods
.method public constructor <init>(Lrz;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm23$f;->c:Lrz;

    return-void
.end method


# virtual methods
.method public abstract b(Lrz;)V
.end method

.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lm23$f;->c:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isOpen()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object v0, p0, Lm23$f;->c:Lrz;

    invoke-virtual {p0, v0}, Lm23$f;->b(Lrz;)V

    return-void
.end method
