.class public abstract Lgyh;
.super Ljava/lang/Object;

# interfaces
.implements Lfz2;


# instance fields
.field public af:Ljava/lang/String;

.field public ag:Ljava/lang/String;

.field public ah:B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "none"

    .line 2
    iput-object v0, p0, Lgyh;->ag:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-byte v0, p0, Lgyh;->ah:B

    .line 4
    iput-object p1, p0, Lgyh;->af:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ai()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lgyh;->ag:Ljava/lang/String;

    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public aj()Z
    .registers 3

    .line 1
    iget-byte v0, p0, Lgyh;->ah:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public ak(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgyh;->ag:Ljava/lang/String;

    return-void
.end method

.method public al(B)V
    .registers 2

    .line 1
    iput-byte p1, p0, Lgyh;->ah:B

    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgyh;->af:Ljava/lang/String;

    return-object v0
.end method
