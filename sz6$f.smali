.class public final Lsz6$f;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsz6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lsz6;


# direct methods
.method public constructor <init>(Lsz6;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lsz6$f;->a:Lsz6;

    .line 2
    invoke-direct {p0, p2, p3}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lsz6$f;->a:Lsz6;

    invoke-static {p1}, Lsz6;->bb(Lsz6;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_12

    .line 2
    iget-object p1, p0, Lsz6$f;->a:Lsz6;

    invoke-static {p1}, Lsz6;->bc(Lsz6;)V

    return-void

    .line 3
    :cond_12
    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    return-void
.end method
