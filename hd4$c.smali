.class public final Lhd4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
.field public final a:I

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhd4$c;->b:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lhd4$c;->a:I

    return-void
.end method

.method public static synthetic c(Lhd4$c;)I
    .registers 1

    .line 1
    iget p0, p0, Lhd4$c;->a:I

    return p0
.end method

.method public static synthetic d(Lhd4$c;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lhd4$c;->b:Ljava/lang/Object;

    return-object p0
.end method
