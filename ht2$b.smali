.class public final Lht2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lht2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lq10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq10<",
            "Lfpz;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lq10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq10<",
            "Lfpz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lhu2;

.field public final d:Lq10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq10<",
            "Lfpz;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lq10;

    invoke-direct {v0}, Lq10;-><init>()V

    sput-object v0, Lht2$b;->a:Lq10;

    .line 2
    new-instance v1, Lq10;

    invoke-direct {v1}, Lq10;-><init>()V

    sput-object v1, Lht2$b;->b:Lq10;

    .line 3
    sget-object v2, Lkr2$a;->g:Lkr2$a;

    invoke-virtual {v2}, Lkr2$a;->p()Lfpz;

    move-result-object v2

    sget-object v3, Ldu2;->ax:Lfpz;

    invoke-virtual {v1, v2, v3}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 4
    sget-object v2, Lkr2$a;->f:Lkr2$a;

    invoke-virtual {v2}, Lkr2$a;->p()Lfpz;

    move-result-object v2

    sget-object v3, Lht2$a;->c:Lht2$a;

    .line 5
    invoke-virtual {v3}, Lht2$a;->i()Lfpz;

    move-result-object v3

    .line 6
    invoke-virtual {v1, v2, v3}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 7
    invoke-virtual {v0, v1}, Lcy0;->z(Ljo2;)Ljo2;

    .line 8
    sget-object v0, Lkr2$a;->h:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    sget-object v2, Lht2$a;->d:Lht2$a;

    .line 9
    invoke-virtual {v2}, Lht2$a;->i()Lfpz;

    move-result-object v2

    .line 10
    invoke-virtual {v1, v0, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-void
.end method

.method public constructor <init>(ILhu2;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lht2$b;->e:I

    .line 3
    iput-object p2, p0, Lht2$b;->c:Lhu2;

    if-eqz p3, :cond_c

    .line 4
    sget-object p1, Lht2$b;->a:Lq10;

    goto :goto_e

    :cond_c
    sget-object p1, Lht2$b;->b:Lq10;

    :goto_e
    iput-object p1, p0, Lht2$b;->d:Lq10;

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Iterable;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 4
    iget-object v3, p0, Lht2$b;->d:Lq10;

    invoke-virtual {v3, v2}, Lcy0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfpz;

    if-eqz v3, :cond_31

    .line 5
    iget-object v2, p0, Lht2$b;->c:Lhu2;

    invoke-static {v1}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_5

    .line 6
    :cond_31
    invoke-static {v2}, Lkr2$a;->n(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6e

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x3a

    if-eq v3, v5, :cond_6e

    .line 8
    sget-object v3, Ldu2;->al:Lfpz;

    invoke-virtual {v3, v2}, Lfpz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    if-nez v0, :cond_59

    .line 9
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v0

    invoke-virtual {v0}, Lk93;->az()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_64

    .line 10
    :cond_59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_64

    const-string v2, "; "

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_64
    :goto_64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 13
    :cond_68
    iget-object v3, p0, Lht2$b;->c:Lhu2;

    invoke-virtual {v3, v2, v1}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_5

    .line 14
    :cond_6e
    iget p1, p0, Lht2$b;->e:I

    sget-object v0, Lpq2;->f:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v4

    const-string v2, "Invalid HTTP/2 header \'%s\' encountered in translation to HTTP/1.x"

    invoke-static {p1, v0, v2, v1}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    :cond_7e
    if-eqz v0, :cond_8b

    .line 15
    iget-object p1, p0, Lht2$b;->c:Lhu2;

    sget-object v1, Ldu2;->al:Lfpz;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    :cond_8b
    return-void
.end method
