.class public final synthetic Lgij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij;->a:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lgij;->a:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    invoke-static {v0}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ag(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)V

    return-void
.end method
