.class public final Ljc0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcj;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljc0;

.field public final c:I


# direct methods
.method private constructor <init>(Ljc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljc0$b;->b:Ljc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljc0;->js()I

    move-result p1

    iput p1, p0, Ljc0$b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljc0;Ljc0$c;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ljc0$b;-><init>(Ljc0;)V

    return-void
.end method


# virtual methods
.method public d()Lcj;
    .registers 4

    .line 1
    iget v0, p0, Ljc0$b;->c:I

    iget-object v1, p0, Ljc0$b;->b:Ljc0;

    invoke-virtual {v1}, Ljc0;->js()I

    move-result v1

    if-ne v0, v1, :cond_2f

    .line 2
    invoke-virtual {p0}, Ljc0$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 3
    :try_start_10
    iget-object v0, p0, Ljc0$b;->b:Ljc0;

    invoke-static {v0}, Ljc0;->ho(Ljc0;)[Ljc0$a;

    move-result-object v0

    iget v1, p0, Ljc0$b;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljc0$b;->a:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljc0$a;->k()Lcj;

    move-result-object v0
    :try_end_22
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_10 .. :try_end_22} :catch_23

    return-object v0

    .line 4
    :catch_23
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 5
    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 6
    :cond_2f
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Ljc0$b;->c:I

    iget v1, p0, Ljc0$b;->a:I

    if-le v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0$b;->d()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Read-Only"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
