.class public Lbj$d;
.super Ljava/lang/Object;

# interfaces
.implements Lzr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lzr0<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:Lbj$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj$c<",
            "TData;>;"
        }
    .end annotation
.end field

.field public final b:[B


# direct methods
.method public constructor <init>([BLbj$c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lbj$c<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbj$d;->b:[B

    .line 3
    iput-object p2, p0, Lbj$d;->a:Lbj$c;

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 1

    return-void
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i(Lyj5;Lzr0$a;)V
    .registers 4
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzr0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj5;",
            "Lzr0$a<",
            "-TData;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lbj$d;->a:Lbj$c;

    iget-object v0, p0, Lbj$d;->b:[B

    invoke-interface {p1, v0}, Lbj$c;->b([B)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-interface {p2, p1}, Lzr0$a;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public j()Lhs0;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lhs0;->e:Lhs0;

    return-object v0
.end method

.method public k()Ljava/lang/Class;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbj$d;->a:Lbj$c;

    invoke-interface {v0}, Lbj$c;->d()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
