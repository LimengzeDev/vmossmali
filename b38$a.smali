.class public final Lb38$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb38;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lis2;

.field public final synthetic g:Lb38;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lb38;Lis2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lb38$a;->g:Lb38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lb38$a;->f:Lis2;

    return-void
.end method


# virtual methods
.method public h()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb38$a;->i()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0}, Lb38$a;->j(IZI)V

    return-void
.end method

.method public i()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lb38$a;->d:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb38$a;->d:Z

    .line 3
    iget-object v0, p0, Lb38$a;->g:Lb38;

    invoke-static {v0}, Lb38;->e(Lb38;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    :cond_10
    return-void
.end method

.method public j(IZI)V
    .registers 9

    .line 1
    iget v0, p0, Lb38$a;->b:I

    sub-int v0, p1, v0

    if-eqz v0, :cond_13

    .line 2
    iput p1, p0, Lb38$a;->b:I

    .line 3
    iget-object p1, p0, Lb38$a;->g:Lb38;

    invoke-static {p1}, Lb38;->h(Lb38;)J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-static {p1, v1, v2}, Lb38;->i(Lb38;J)J

    :cond_13
    if-gez p3, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    .line 4
    :goto_18
    iput-boolean p1, p0, Lb38$a;->c:Z

    if-eqz p2, :cond_27

    if-gtz p3, :cond_24

    if-nez p3, :cond_27

    .line 5
    iget-boolean p1, p0, Lb38$a;->e:Z

    if-nez p1, :cond_27

    .line 6
    :cond_24
    invoke-virtual {p0}, Lb38$a;->l()V

    :cond_27
    return-void
.end method

.method public k(ILtg7$b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lb38$a;->e:Z

    const/4 v0, 0x0

    .line 2
    :try_start_4
    iget-object v1, p0, Lb38$a;->f:Lis2;

    invoke-interface {p2, v1, p1}, Ltg7$b;->a(Lis2;I)V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_c

    .line 3
    iput-boolean v0, p0, Lb38$a;->e:Z

    return-void

    :catchall_c
    move-exception p1

    .line 4
    :try_start_d
    sget-object p2, Lpq2;->h:Lpq2;

    const-string v1, "byte distribution write error"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v1, v2}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_18

    :catchall_18
    move-exception p1

    .line 5
    iput-boolean v0, p0, Lb38$a;->e:Z

    .line 6
    throw p1
.end method

.method public l()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lb38$a;->d:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb38$a;->d:Z

    .line 3
    iget-object v0, p0, Lb38$a;->g:Lb38;

    invoke-static {v0}, Lb38;->e(Lb38;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    :cond_10
    return-void
.end method
