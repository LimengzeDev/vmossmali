.class public abstract Lhi3;
.super Ljava/lang/Object;

# interfaces
.implements Lki3;


# instance fields
.field public a:Lho8;

.field public b:Lfol$d;


# direct methods
.method public constructor <init>(Lho8;Lfol$d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhi3;->b:Lfol$d;

    iput-object p1, p0, Lhi3;->a:Lho8;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Z
    .registers 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x11

    if-ge v0, v2, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lhi3;->a:Lho8;

    invoke-interface {v0}, Lho8;->x()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_12

    return v1

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1e
    if-ge v3, v0, :cond_3b

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v6, :cond_35

    aget-object v8, v5, v7

    instance-of v8, v8, Landroid/webkit/JavascriptInterface;

    if-eqz v8, :cond_32

    const/4 v4, 0x1

    goto :goto_35

    :cond_32
    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_35
    :goto_35
    if-eqz v4, :cond_38

    goto :goto_3b

    :cond_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_3b
    :goto_3b
    return v4
.end method

.method public d()Z
    .registers 3

    iget-object v0, p0, Lhi3;->b:Lfol$d;

    sget-object v1, Lfol$d;->a:Lfol$d;

    if-eq v0, v1, :cond_7

    goto :goto_17

    :cond_7
    iget-object v0, p0, Lhi3;->a:Lho8;

    invoke-interface {v0}, Lho8;->x()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    goto :goto_17

    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-le v0, v1, :cond_19

    :goto_17
    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    return v0
.end method
