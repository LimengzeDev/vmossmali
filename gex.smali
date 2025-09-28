.class public abstract Lgex;
.super Ljava/lang/Object;

# interfaces
.implements Lms2;


# instance fields
.field public ap:Ldr2;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lms2;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lms2;

    .line 3
    iget-object v0, p0, Lgex;->ap:Ldr2;

    invoke-interface {p1}, Lms2;->stream()Ldr2;

    move-result-object v2

    if-eq v0, v2, :cond_1e

    iget-object v0, p0, Lgex;->ap:Ldr2;

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Lms2;->stream()Ldr2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    :cond_1f
    return v1
.end method

.method public g(Ldr2;)Lgex;
    .registers 2

    .line 1
    iput-object p1, p0, Lgex;->ap:Ldr2;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lgex;->ap:Ldr2;

    if-nez v0, :cond_9

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    .line 3
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic o(Ldr2;)Lms2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgex;->g(Ldr2;)Lgex;

    move-result-object p1

    return-object p1
.end method

.method public stream()Ldr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lgex;->ap:Ldr2;

    return-object v0
.end method
