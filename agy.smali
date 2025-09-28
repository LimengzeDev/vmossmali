.class public Lagy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb39;->aq(JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lb39;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lb39;JJI)V
    .registers 7

    iput-object p1, p0, Lagy;->c:Lb39;

    iput-wide p2, p0, Lagy;->d:J

    iput-wide p4, p0, Lagy;->a:J

    iput p6, p0, Lagy;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lagy;->c:Lb39;

    invoke-static {v0}, Lb39;->p(Lb39;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lagy;->c:Lb39;

    invoke-static {v0}, Lb39;->s(Lb39;)Lgim;

    move-result-object v1

    iget-wide v2, p0, Lagy;->d:J

    iget-wide v4, p0, Lagy;->a:J

    iget v6, p0, Lagy;->b:I

    invoke-virtual/range {v1 .. v6}, Lgim;->l(JJI)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    :cond_17
    return-void

    :catchall_18
    move-exception v0

    :try_start_19
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
