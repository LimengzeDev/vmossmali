.class public final synthetic Lgkb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lgkz;


# direct methods
.method public synthetic constructor <init>(Lgkz;ZLjava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkb;->d:Lgkz;

    iput-boolean p2, p0, Lgkb;->a:Z

    iput-object p3, p0, Lgkb;->b:Ljava/lang/String;

    iput-object p4, p0, Lgkb;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lgkb;->d:Lgkz;

    iget-boolean v1, p0, Lgkb;->a:Z

    iget-object v2, p0, Lgkb;->b:Ljava/lang/String;

    iget-object v3, p0, Lgkb;->c:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, v3}, Lgkz;->h(Lgkz;ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
