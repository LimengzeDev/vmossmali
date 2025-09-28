.class public final Lbc7$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbc7;


# direct methods
.method public constructor <init>(Lbc7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbc7$b;->a:Lbc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .registers 5

    .line 1
    iget-object v0, p0, Lbc7$b;->a:Lbc7;

    invoke-static {v0}, Lbc7;->g(Lbc7;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc7$c;

    .line 2
    iget-object v1, p0, Lbc7$b;->a:Lbc7;

    invoke-static {v1}, Lbc7;->g(Lbc7;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc7$c;

    .line 3
    invoke-virtual {v0}, Lbc7$c;->q()B

    move-result v0

    invoke-virtual {v1}, Lbc7$c;->q()B

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_24

    return v0

    .line 4
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lbc7$b;->b(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
