.class public Lg71;
.super Ljava/lang/Object;

# interfaces
.implements La71$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg71$a;
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Lg71$a;


# direct methods
.method public constructor <init>(Lg71$a;J)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, Lg71;->c:J

    .line 5
    iput-object p1, p0, Lg71;->d:Lg71$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .registers 5

    .line 1
    new-instance v0, Lbem;

    invoke-direct {v0, p1}, Lbem;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3}, Lg71;-><init>(Lg71$a;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    .line 2
    new-instance v0, Lbex;

    invoke-direct {v0, p1, p2}, Lbex;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3, p4}, Lg71;-><init>(Lg71$a;J)V

    return-void
.end method


# virtual methods
.method public build()La71;
    .registers 4

    .line 1
    iget-object v0, p0, Lg71;->d:Lg71$a;

    invoke-interface {v0}, Lg71$a;->c()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_18

    :cond_17
    return-object v1

    .line 3
    :cond_18
    :goto_18
    iget-wide v1, p0, Lg71;->c:J

    invoke-static {v0, v1, v2}, Lh71;->m(Ljava/io/File;J)La71;

    move-result-object v0

    return-object v0
.end method
