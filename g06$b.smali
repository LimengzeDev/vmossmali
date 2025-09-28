.class public final Lg06$b;
.super Ljava/lang/Object;

# interfaces
.implements Lg06$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg06;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg06$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Lg06$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg06$d<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Lg06$d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg06$b;->c:Lg06$d;

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lg06$b;->d:Ljava/lang/Object;

    if-ne p1, v0, :cond_1a

    .line 2
    iget-object p1, p0, Lg06$b;->c:Lg06$d;

    .line 3
    iget v0, p0, Lg06$b;->e:I

    iget v1, p0, Lg06$b;->a:I

    if-ne v0, v1, :cond_12

    if-eqz p1, :cond_12

    .line 4
    invoke-virtual {p1, p0}, Lg06$d;->y(Lg06$b;)V

    return-void

    .line 5
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "recycled already"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "object does not belong to handle"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
