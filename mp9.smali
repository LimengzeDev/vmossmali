.class final Lmp9;
.super Lzk2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk2<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lzk2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    invoke-static {p1}, Lvi5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzk2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    throw p1
.end method
