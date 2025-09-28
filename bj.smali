.class public Lbj;
.super Ljava/lang/Object;

# interfaces
.implements Lna4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj$a;,
        Lbj$b;,
        Lbj$d;,
        Lbj$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lna4<",
        "[BTData;>;"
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


# direct methods
.method public constructor <init>(Lbj$c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj$c<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbj;->a:Lbj$c;

    return-void
.end method


# virtual methods
.method public bridge synthetic _a(Ljava/lang/Object;)Z
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lbj;->c([B)Z

    move-result p1

    return p1
.end method

.method public b([BIILrz4;)Lna4$a;
    .registers 6
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lrz4;",
            ")",
            "Lna4$a<",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lna4$a;

    new-instance p3, Lor4;

    invoke-direct {p3, p1}, Lor4;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lbj$d;

    iget-object v0, p0, Lbj;->a:Lbj$c;

    invoke-direct {p4, p1, v0}, Lbj$d;-><init>([BLbj$c;)V

    invoke-direct {p2, p3, p4}, Lna4$a;-><init>(Lom3;Lzr0;)V

    return-object p2
.end method

.method public c([B)Z
    .registers 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;IILrz4;)Lna4$a;
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1, p2, p3, p4}, Lbj;->b([BIILrz4;)Lna4$a;

    move-result-object p1

    return-object p1
.end method
