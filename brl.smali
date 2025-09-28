.class public Lbrl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid7;->dp(Lrz;Llz;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrz;

.field public final synthetic b:Lt00;

.field public final synthetic c:Lid7;

.field public final synthetic d:Llz;


# direct methods
.method public constructor <init>(Lid7;Llz;Lrz;Lt00;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lbrl;->c:Lid7;

    iput-object p2, p0, Lbrl;->d:Llz;

    iput-object p3, p0, Lbrl;->a:Lrz;

    iput-object p4, p0, Lbrl;->b:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lbrl;->d:Llz;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_26

    .line 2
    invoke-static {}, Lid7;->be()Lh93;

    move-result-object v0

    iget-object v1, p0, Lbrl;->a:Lrz;

    .line 3
    invoke-interface {v1}, Lrz;->o()Lsy;

    move-result-object v1

    const-string v2, "{} Last write attempt timed out; force-closing the connection."

    .line 4
    invoke-interface {v0, v2, v1}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lbrl;->a:Lrz;

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v1

    invoke-interface {v0, v1}, Li00;->ar(Lt00;)Llz;

    move-result-object v0

    iget-object v1, p0, Lbrl;->b:Lt00;

    invoke-static {v0, v1}, Lid7;->bf(Llz;Lt00;)V

    :cond_26
    return-void
.end method
