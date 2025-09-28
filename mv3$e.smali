.class public Lmv3$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmv3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmv3;


# direct methods
.method public constructor <init>(Lmv3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lmv3$e;->a:Lmv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lmv3$e;->a:Lmv3;

    invoke-virtual {v0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    iget-object v1, p0, Lmv3$e;->a:Lmv3;

    invoke-virtual {v1}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->f()Lt00;

    move-result-object v1

    invoke-interface {v0, v1}, Lsy$a;->i(Lt00;)V

    return-void
.end method
