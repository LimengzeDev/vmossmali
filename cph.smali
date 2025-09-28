.class public Lcph;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmv3;->ad()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmv3;

.field public final synthetic b:Lmv3;


# direct methods
.method public constructor <init>(Lmv3;Lmv3;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcph;->a:Lmv3;

    iput-object p2, p0, Lcph;->b:Lmv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcph;->b:Lmv3;

    invoke-static {v0}, Lmv3;->v(Lmv3;)Lt00;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    invoke-interface {v0}, Lt00;->bp()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    iget-object v0, p0, Lcph;->b:Lmv3;

    invoke-virtual {v0}, Lfqx;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Ll00;->dg()Ll00;

    :cond_17
    return-void
.end method
