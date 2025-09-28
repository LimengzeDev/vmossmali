.class public final Lpz0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcy0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpz0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcy0$a<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lpz0$a$a;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c(Ljava/lang/CharSequence;)V
    .registers 5

    .line 1
    sget-object v0, Ldz0;->c:Lcy0$a;

    invoke-interface {v0, p1}, Lcy0$a;->b(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ldu2;->q:Lfpz;

    invoke-virtual {v0, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Ldu2;->r:Lfpz;

    .line 3
    invoke-virtual {v0, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Ldu2;->p:Lfpz;

    .line 4
    invoke-virtual {v0, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    return-void

    .line 5
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prohibited trailing header: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
