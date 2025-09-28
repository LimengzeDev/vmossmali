.class public final Ldr8$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ldr8$a;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final a:Ldr8$b;

.field private static final serialVersionUID:J = -0x42b5aba775340c6eL


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ldr8$b;

    invoke-direct {v0}, Ldr8$b;-><init>()V

    sput-object v0, Ldr8$b;->a:Ldr8$b;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ldr8$a;Ldr8$a;)I
    .registers 5

    .line 1
    invoke-virtual {p1}, Ldr8$a;->ah()Z

    move-result v0

    .line 2
    invoke-virtual {p2}, Ldr8$a;->ah()Z

    move-result v1

    if-eq v0, v1, :cond_10

    if-eqz v0, :cond_e

    const/4 p1, -0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x1

    :goto_f
    return p1

    .line 3
    :cond_10
    iget v0, p2, Ldr8$a;->w:I

    iget v1, p1, Ldr8$a;->w:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_18

    goto :goto_1e

    .line 4
    :cond_18
    iget p1, p1, Ldr8$a;->p:I

    iget p2, p2, Ldr8$a;->p:I

    sub-int v0, p1, p2

    :goto_1e
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Ldr8$a;

    check-cast p2, Ldr8$a;

    invoke-virtual {p0, p1, p2}, Ldr8$b;->b(Ldr8$a;Ldr8$a;)I

    move-result p1

    return p1
.end method
