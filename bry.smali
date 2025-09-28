.class public Lbry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrx;->f(Llz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrx;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lbrx;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbry;->a:Lbrx;

    iput-wide p2, p0, Lbry;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lbry;->a:Lbrx;

    iget-object v0, v0, Lbrx;->d:Lid7;

    invoke-static {v0}, Lid7;->bh(Lid7;)Lid7$b;

    move-result-object v0

    invoke-virtual {v0}, Lo01;->isDone()Z

    move-result v0

    if-nez v0, :cond_38

    .line 2
    invoke-static {}, Lid7;->be()Lh93;

    move-result-object v0

    iget-object v1, p0, Lbry;->a:Lbrx;

    iget-object v1, v1, Lbrx;->a:Lrz;

    .line 3
    invoke-interface {v1}, Lrz;->o()Lsy;

    move-result-object v1

    iget-wide v2, p0, Lbry;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "{} did not receive close_notify in {}ms; force-closing the connection."

    .line 4
    invoke-interface {v0, v3, v1, v2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lbry;->a:Lbrx;

    iget-object v0, v0, Lbrx;->a:Lrz;

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v1

    invoke-interface {v0, v1}, Li00;->ar(Lt00;)Llz;

    move-result-object v0

    iget-object v1, p0, Lbry;->a:Lbrx;

    iget-object v1, v1, Lbrx;->c:Lt00;

    invoke-static {v0, v1}, Lid7;->bf(Llz;Lt00;)V

    :cond_38
    return-void
.end method
