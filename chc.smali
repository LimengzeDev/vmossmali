.class public Lchc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkw0;->cv(Ljava/lang/Thread;Lgaj;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkw0;

.field public final synthetic b:Lgaj;


# direct methods
.method public constructor <init>(Lkw0;Lgaj;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lchc;->a:Lkw0;

    iput-object p2, p0, Lchc;->b:Lgaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lchc;->a:Lkw0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, Lchc;->b:Lgaj;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lkw0;->ak(Lkw0;Ljava/lang/Thread;Lgaj;Z)V

    return-void
.end method
