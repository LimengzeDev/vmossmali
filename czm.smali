.class public Lczm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc6;->w(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lpc6;

.field public final d:Lje5;


# direct methods
.method public constructor <init>(Lpc6;Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lczm;->c:Lpc6;

    iput-object p2, p0, Lczm;->b:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lje5;->e()Lje5;

    move-result-object p1

    iput-object p1, p0, Lczm;->d:Lje5;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lczm;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .param p3    # [Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    .line 2
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    if-eqz p3, :cond_10

    goto :goto_12

    .line 3
    :cond_10
    iget-object p3, p0, Lczm;->a:[Ljava/lang/Object;

    .line 4
    :goto_12
    iget-object v0, p0, Lczm;->d:Lje5;

    invoke-virtual {v0, p2}, Lje5;->g(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 5
    iget-object v0, p0, Lczm;->d:Lje5;

    iget-object v1, p0, Lczm;->b:Ljava/lang/Class;

    invoke-virtual {v0, p2, v1, p1, p3}, Lje5;->f(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2d

    .line 6
    :cond_23
    iget-object p1, p0, Lczm;->c:Lpc6;

    invoke-virtual {p1, p2}, Lpc6;->h(Ljava/lang/reflect/Method;)Lnv6;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnv6;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2d
    return-object p1
.end method
