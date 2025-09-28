.class public Lhf7$b;
.super Lhf7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhf7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public volatile e:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhf7;-><init>(Lhf7$a;)V

    return-void
.end method


# virtual methods
.method public c(Z)V
    .registers 3

    if-eqz p1, :cond_c

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Released"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhf7$b;->e:Ljava/lang/RuntimeException;

    goto :goto_f

    :cond_c
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lhf7$b;->e:Ljava/lang/RuntimeException;

    :goto_f
    return-void
.end method

.method public d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lhf7$b;->e:Ljava/lang/RuntimeException;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lhf7$b;->e:Ljava/lang/RuntimeException;

    const-string v2, "Already released"

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
