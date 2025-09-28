.class public Lebc;
.super Ljava/lang/Object;

# interfaces
.implements Los2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq2;->da(Lgr2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwq2;

.field public final synthetic b:Lgr2;


# direct methods
.method public constructor <init>(Lwq2;Lgr2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lebc;->a:Lwq2;

    iput-object p2, p0, Lebc;->b:Lgr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lis2;)Z
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lebc;->b:Lgr2;

    iget-object v1, p0, Lebc;->a:Lwq2;

    iget-object v1, v1, Lwq2;->co:Ldq2$c;

    invoke-interface {p1, v1}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr2;

    invoke-interface {v0, p1}, Lgr2;->a(Ldr2;)Z

    move-result p1
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return p1

    :catchall_11
    move-exception p1

    .line 2
    iget-object v0, p0, Lebc;->a:Lwq2;

    iget-object v1, v0, Lwq2;->cr:Lrz;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lhq2;->bq(Lrz;ZLjava/lang/Throwable;)V

    return v2
.end method
