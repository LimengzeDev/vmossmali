.class public Lfz0;
.super Ljava/lang/Object;

# interfaces
.implements Lru2;


# static fields
.field public static final au:I = 0x1f


# instance fields
.field public _mr:Lwu0;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lwu0;->d:Lwu0;

    iput-object v0, p0, Lfz0;->_mr:Lwu0;

    return-void
.end method


# virtual methods
.method public ah()Lwu0;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfz0;->i()Lwu0;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lfz0;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    check-cast p1, Lfz0;

    .line 3
    invoke-virtual {p0}, Lfz0;->i()Lwu0;

    move-result-object v0

    invoke-virtual {p1}, Lfz0;->i()Lwu0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Lwu0;)V
    .registers 3

    const-string v0, "decoderResult"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu0;

    iput-object p1, p0, Lfz0;->_mr:Lwu0;

    return-void
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lfz0;->_mr:Lwu0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public i()Lwu0;
    .registers 2

    .line 1
    iget-object v0, p0, Lfz0;->_mr:Lwu0;

    return-object v0
.end method
