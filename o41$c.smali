.class public final Lo41$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/util/Comparator<",
        "Lo41$b;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo41$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lo41$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo41$b;Lo41$b;)I
    .registers 3

    .line 1
    invoke-virtual {p1}, Lo41$b;->e()I

    move-result p1

    invoke-virtual {p2}, Lo41$b;->e()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lo41$b;

    check-cast p2, Lo41$b;

    invoke-virtual {p0, p1, p2}, Lo41$c;->a(Lo41$b;Lo41$b;)I

    move-result p1

    return p1
.end method
