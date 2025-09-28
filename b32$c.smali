.class public final Lb32$c;
.super Lb32$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic g:Lb32;

.field public final h:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "Lsy;",
            ">;"
        }
    .end annotation
.end field

.field public final i:J

.field public j:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb32;Lfm5;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb32$c;->g:Lb32;

    .line 2
    invoke-direct {p0, p1, p2}, Lb32$b;-><init>(Lb32;Lfm5;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {p1}, Lb32;->v(Lb32;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lb32$c;->i:J

    .line 4
    invoke-static {p1}, Lb32;->s(Lb32;)Les1;

    move-result-object p1

    invoke-interface {p1}, Les1;->s()Lfm5;

    move-result-object p1

    invoke-interface {p1, p0}, Lfm5;->af(Lbe2;)Lfm5;

    move-result-object p1

    iput-object p1, p0, Lb32$c;->h:Lfm5;

    return-void
.end method
