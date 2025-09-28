.class public Lzt$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lko7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lko7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Lio7<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Callable;ZJ)V
    .registers 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lio7<",
            "TT;>;>;ZJ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lko7;

    invoke-direct {v0}, Lko7;-><init>()V

    iput-object v0, p0, Lzt$b;->a:Lko7;

    .line 4
    iput-object p1, p0, Lzt$b;->e:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lzt$b;->b:Ljava/util/concurrent/Callable;

    .line 6
    iput-boolean p3, p0, Lzt$b;->c:Z

    .line 7
    iput-wide p4, p0, Lzt$b;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Callable;ZJLesd;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p5}, Lzt$b;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;ZJ)V

    return-void
.end method
