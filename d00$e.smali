.class public final Ld00$e;
.super Ljava/lang/Object;

# interfaces
.implements Lc00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final b:[Lc00;


# direct methods
.method public varargs constructor <init>([Lc00;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld00$e;->b:[Lc00;

    return-void
.end method


# virtual methods
.method public a(Lsy;)Z
    .registers 7

    .line 1
    iget-object v0, p0, Ld00$e;->b:[Lc00;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_13

    aget-object v4, v0, v3

    .line 2
    invoke-interface {v4, p1}, Lc00;->a(Lsy;)Z

    move-result v4

    if-nez v4, :cond_10

    return v2

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    const/4 p1, 0x1

    return p1
.end method
