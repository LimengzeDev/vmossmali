.class public final Lex1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "runnable"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    iput-object p1, p0, Lex1;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public static b(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .registers 2

    .line 1
    instance-of v0, p0, Lex1;

    if-eqz v0, :cond_5

    goto :goto_b

    :cond_5
    new-instance v0, Lex1;

    invoke-direct {v0, p0}, Lex1;-><init>(Ljava/lang/Runnable;)V

    move-object p0, v0

    :goto_b
    return-object p0
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lex1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_9

    .line 2
    invoke-static {}, Ldx1;->f()V

    return-void

    :catchall_9
    move-exception v0

    invoke-static {}, Ldx1;->f()V

    .line 3
    throw v0
.end method
