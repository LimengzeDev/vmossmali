.class public Lahg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb39;->ao([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb39;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb39;[Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lahg;->a:Lb39;

    iput-object p2, p0, Lahg;->b:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lahg;->a:Lb39;

    iget-object v1, p0, Lahg;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lb39;->y(Lb39;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lahg;->a:Lb39;

    invoke-static {v1}, Lb39;->n(Lb39;)Lbf5;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1, v0}, Lbf5;->d(Ljava/lang/String;)V

    :cond_13
    invoke-static {v0}, Lhj9;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lahg;->a:Lb39;

    invoke-static {v1}, Lb39;->p(Lb39;)Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, p0, Lahg;->a:Lb39;

    invoke-static {v1}, Lb39;->s(Lb39;)Lgim;

    move-result-object v1

    iget-object v2, p0, Lahg;->a:Lb39;

    invoke-static {v2}, Lb39;->r(Lb39;)Lkf9;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v0, v3}, Lkf9;->ai(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgim;->i(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_0 .. :try_end_32} :catchall_33

    :cond_32
    return-void

    :catchall_33
    move-exception v0

    :try_start_34
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
