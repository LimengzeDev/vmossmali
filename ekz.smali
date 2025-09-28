.class public Lekz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg6;->bu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyg6;


# direct methods
.method public constructor <init>(Lyg6;)V
    .registers 2

    iput-object p1, p0, Lekz;->a:Lyg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lekz;->a:Lyg6;

    invoke-static {v0}, Lyg6;->be(Lyg6;)Lrb4;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lekz;->a:Lyg6;

    invoke-static {v0}, Lyg6;->bf(Lyg6;)Lmx3;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lekz;->a:Lyg6;

    invoke-static {v0}, Lyg6;->bf(Lyg6;)Lmx3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmx3;->u(Z)V

    :cond_1a
    return-void
.end method
