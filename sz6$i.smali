.class public Lsz6$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsz6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsz6;


# direct methods
.method public constructor <init>(Lsz6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsz6$i;->a:Lsz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lsz6$i;->a:Lsz6;

    invoke-virtual {v0}, Lsz6;->cn()I

    move-result v0

    if-lez v0, :cond_16

    .line 2
    iget-object v1, p0, Lsz6$i;->a:Lsz6;

    invoke-static {v1}, Lsz6;->ax(Lsz6;)I

    move-result v1

    if-eq v0, v1, :cond_16

    .line 3
    iget-object v0, p0, Lsz6$i;->a:Lsz6;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsz6;->ay(Lsz6;Z)V

    :cond_16
    return-void
.end method
