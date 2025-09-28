.class public Lbfb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgc6;->x()Lfc6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lgc6$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgc6;


# direct methods
.method public constructor <init>(Lgc6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbfb;->a:Lgc6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lgc6$d;Lgc6$d;)I
    .registers 3

    .line 1
    iget p1, p1, Lgc6$d;->d:I

    iget p2, p2, Lgc6$d;->d:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lgc6$d;

    check-cast p2, Lgc6$d;

    invoke-virtual {p0, p1, p2}, Lbfb;->b(Lgc6$d;Lgc6$d;)I

    move-result p1

    return p1
.end method
