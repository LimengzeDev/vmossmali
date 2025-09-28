.class public Lbzy;
.super Ljava/lang/Object;

# interfaces
.implements Lji2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lji2;->a(Lji2$a;)Lji2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lji2$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lji2$a;

.field public volatile b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lji2$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbzy;->a:Lji2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbzy;->b:Ljava/lang/Object;

    if-nez v0, :cond_1a

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-object v0, p0, Lbzy;->b:Ljava/lang/Object;

    if-nez v0, :cond_15

    .line 4
    iget-object v0, p0, Lbzy;->a:Lji2$a;

    invoke-interface {v0}, Lji2$a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lbzy;->b:Ljava/lang/Object;

    .line 5
    :cond_15
    monitor-exit p0

    goto :goto_1a

    :catchall_17
    move-exception v0

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_17

    throw v0

    .line 6
    :cond_1a
    :goto_1a
    iget-object v0, p0, Lbzy;->b:Ljava/lang/Object;

    return-object v0
.end method
