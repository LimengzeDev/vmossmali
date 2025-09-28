.class public final Ldbx;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq39;->f(Lub1;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq39;

.field public final synthetic b:Ltb1;


# direct methods
.method public constructor <init>(Lq39;Ltb1;)V
    .registers 3

    iput-object p1, p0, Ldbx;->a:Lq39;

    iput-object p2, p0, Ldbx;->b:Ltb1;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ldbx;->a:Lq39;

    iget-object v1, p0, Ldbx;->b:Ltb1;

    invoke-virtual {v0, v1}, Lq39;->ag(Ltb1;)V

    return-void
.end method
