.class public final Lk17;
.super Ljava/lang/Error;

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk17$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Error;",
        "Lpe0<",
        "Lk17;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lte0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lte0<",
            "Lk17;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x311aa53385c8549L


# instance fields
.field public final b:Lk17$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lk17$a;

    invoke-direct {v0}, Lk17$a;-><init>()V

    sput-object v0, Lk17;->a:Lte0;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 3
    new-instance v0, Lk17$b;

    invoke-direct {v0, p1, p2}, Lk17$b;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lk17;->b:Lk17$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lk17$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lk17;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/String;)Lk17;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lk17;"
        }
    .end annotation

    .line 1
    sget-object v0, Lk17;->a:Lte0;

    invoke-virtual {v0, p0, p1}, Lte0;->f(Ljava/lang/Class;Ljava/lang/String;)Lpe0;

    move-result-object p0

    check-cast p0, Lk17;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lk17;
    .registers 2

    .line 1
    sget-object v0, Lk17;->a:Lte0;

    invoke-virtual {v0, p0}, Lte0;->g(Ljava/lang/String;)Lpe0;

    move-result-object p0

    check-cast p0, Lk17;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lk17;

    invoke-virtual {p0, p1}, Lk17;->e(Lk17;)I

    move-result p1

    return p1
.end method

.method public e(Lk17;)I
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    iget-object v0, p0, Lk17;->b:Lk17$b;

    iget-object p1, p1, Lk17;->b:Lk17$b;

    invoke-virtual {v0, p1}, Lgod;->bf(Lgod;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    return p1
.end method

.method public f(Lk17;)V
    .registers 5

    if-ne p0, p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected signal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public fillInStackTrace()Ljava/lang/Throwable;
    .registers 1

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public id()I
    .registers 2

    .line 1
    iget-object v0, p0, Lk17;->b:Lk17$b;

    invoke-virtual {v0}, Lgod;->id()I

    move-result v0

    return v0
.end method

.method public initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lk17;->b:Lk17$b;

    invoke-virtual {v0}, Lgod;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk17;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
