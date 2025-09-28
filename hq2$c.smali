.class public final Lhq2$c;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final c:Lt00;

.field public final d:Lwl6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwl6<",
            "*>;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lrz;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lrz;Lt00;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhq2$c;->f:Lrz;

    .line 3
    iput-object p2, p0, Lhq2$c;->c:Lt00;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lhq2$c;->d:Lwl6;

    return-void
.end method

.method public constructor <init>(Lrz;Lt00;JLjava/util/concurrent/TimeUnit;)V
    .registers 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lhq2$c;->f:Lrz;

    .line 7
    iput-object p2, p0, Lhq2$c;->c:Lt00;

    .line 8
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object p1

    new-instance p2, Lbnk;

    invoke-direct {p2, p0}, Lbnk;-><init>(Lhq2$c;)V

    invoke-interface {p1, p2, p3, p4, p5}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    iput-object p1, p0, Lhq2$c;->d:Lwl6;

    return-void
.end method

.method public static synthetic g(Lhq2$c;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lhq2$c;->h()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lhq2$c;->i(Llz;)V

    return-void
.end method

.method public final h()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lhq2$c;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhq2$c;->e:Z

    .line 3
    iget-object v0, p0, Lhq2$c;->c:Lt00;

    if-nez v0, :cond_12

    .line 4
    iget-object v0, p0, Lhq2$c;->f:Lrz;

    invoke-interface {v0}, Li00;->close()Llz;

    goto :goto_17

    .line 5
    :cond_12
    iget-object v1, p0, Lhq2$c;->f:Lrz;

    invoke-interface {v1, v0}, Li00;->ar(Lt00;)Llz;

    :goto_17
    return-void
.end method

.method public i(Llz;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lhq2$c;->d:Lwl6;

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lw82;->cancel(Z)Z

    .line 3
    :cond_8
    invoke-virtual {p0}, Lhq2$c;->h()V

    return-void
.end method
