.class public final Lgc1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lr0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lgc1;


# direct methods
.method private constructor <init>(Lgc1;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgc1$b;->a:Lgc1;

    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lgc1;->y(Lgc1;Z)Z

    return-void
.end method

.method public synthetic constructor <init>(Lgc1;Lgc1$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lgc1$b;-><init>(Lgc1;)V

    return-void
.end method


# virtual methods
.method public b()I
    .registers 5

    .line 1
    iget-object v0, p0, Lgc1$b;->a:Lgc1;

    invoke-virtual {v0}, Lgc1;->getId()I

    move-result v0

    .line 2
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "add the task[%d] to the queue"

    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_19
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v1

    iget-object v2, p0, Lgc1$b;->a:Lgc1;

    invoke-virtual {v1, v2}, Loy1;->e(Lr0$c;)V

    return v0
.end method
