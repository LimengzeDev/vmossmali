.class public Lz5;
.super Lf3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3<",
        "Ly5$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "BbsHomeP"

.field public static final b:J


# instance fields
.field public c:Ly5$b;

.field public d:Ly5$a;


# direct methods
.method public constructor <init>(Ly5$a;Ly5$b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lf3;-><init>()V

    .line 2
    iput-object p2, p0, Lz5;->c:Ly5$b;

    .line 3
    iput-object p1, p0, Lz5;->d:Ly5$a;

    return-void
.end method

.method public static synthetic e(Lz5;)Ly5$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lz5;->c:Ly5$b;

    return-object p0
.end method


# virtual methods
.method public f()V
    .registers 5

    .line 1
    iget-object v0, p0, Lz5;->d:Ly5$a;

    invoke-interface {v0}, Ly5$a;->e()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lenm;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p0, p0, v2, v3}, Lenm;-><init>(Lz5;Lf3;J)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
