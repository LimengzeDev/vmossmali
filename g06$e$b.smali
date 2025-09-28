.class public final Lg06$e$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg06$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Lg06$e$b;

.field public final c:[Lg06$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lg06$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    invoke-static {}, Lg06;->t()I

    move-result v0

    new-array v0, v0, [Lg06$b;

    iput-object v0, p0, Lg06$e$b;->c:[Lg06$b;

    return-void
.end method
