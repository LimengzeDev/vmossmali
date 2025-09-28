.class public final Lm01$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm01;

.field public b:I


# direct methods
.method private constructor <init>(Lm01;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm01$b;->a:Lm01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm01;Lm01$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lm01$b;-><init>(Lm01;)V

    return-void
.end method


# virtual methods
.method public c()Lak5;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lm01$b;->b:I

    iget-object v1, p0, Lm01$b;->a:Lm01;

    invoke-static {v1}, Lm01;->f(Lm01;)I

    move-result v1

    if-ge v0, v1, :cond_19

    .line 2
    iget-object v0, p0, Lm01$b;->a:Lm01;

    invoke-static {v0}, Lm01;->e(Lm01;)[Lak5;

    move-result-object v0

    iget v1, p0, Lm01$b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lm01$b;->b:I

    aget-object v0, v0, v1

    return-object v0

    .line 3
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lm01$b;->b:I

    iget-object v1, p0, Lm01$b;->a:Lm01;

    invoke-static {v1}, Lm01;->f(Lm01;)I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm01$b;->c()Lak5;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
