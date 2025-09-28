.class public final synthetic Lgrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq72;


# direct methods
.method public synthetic constructor <init>(Lq72;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrb;->a:Lq72;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lgrb;->a:Lq72;

    invoke-static {v0}, Lgub;->s(Lq72;)V

    return-void
.end method
