.class public Lcql;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln52;-><init>(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln52;


# direct methods
.method public constructor <init>(Ln52;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcql;->a:Ln52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcql;->a:Ln52;

    invoke-static {v0}, Ln52;->ab(Ln52;)I

    move-result v0

    if-lez v0, :cond_25

    iget-object v0, p0, Lcql;->a:Ln52;

    invoke-static {v0}, Ln52;->ad(Ln52;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 2
    iget-object v0, p0, Lcql;->a:Ln52;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln52;->ac(Ln52;I)I

    .line 3
    iget-object v0, p0, Lcql;->a:Ln52;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln52;->ae(Ln52;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 4
    iget-object v0, p0, Lcql;->a:Ln52;

    invoke-static {v0}, Ln52;->af(Ln52;)Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->flush()Lrz;

    :cond_25
    return-void
.end method
