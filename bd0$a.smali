.class public Lbd0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public c:J

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final e:J


# direct methods
.method public constructor <init>(JJJ[Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ[TE;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lbd0$a;->c:J

    .line 3
    iput-wide p3, p0, Lbd0$a;->e:J

    .line 4
    iput-wide p5, p0, Lbd0$a;->a:J

    .line 5
    iput-object p7, p0, Lbd0$a;->b:[Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lbd0$a;->f()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbd0$a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    :cond_0
    iget-wide v0, p0, Lbd0$a;->c:J

    iget-wide v2, p0, Lbd0$a;->e:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1c

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 2
    iput-wide v2, p0, Lbd0$a;->c:J

    iget-wide v2, p0, Lbd0$a;->a:J

    invoke-static {v0, v1, v2, v3}, Lm48;->c(JJ)J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lbd0$a;->b:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lm48;->f([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbd0$a;->d:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbd0$a;->d:Ljava/lang/Object;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lbd0$a;->f()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lbd0$a;->d:Ljava/lang/Object;

    return-object v0

    .line 3
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
