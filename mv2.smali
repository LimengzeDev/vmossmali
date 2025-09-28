.class public final Lmv2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmv2;

.field public static final b:Lmv2;


# instance fields
.field public final c:Lfpz;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lmv2;

    const/16 v1, 0x50

    const-string v2, "http"

    invoke-direct {v0, v1, v2}, Lmv2;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmv2;->a:Lmv2;

    .line 2
    new-instance v0, Lmv2;

    const/16 v1, 0x1bb

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, Lmv2;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmv2;->b:Lmv2;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lmv2;->d:I

    .line 3
    invoke-static {p2}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object p1

    iput-object p1, p0, Lmv2;->c:Lfpz;

    return-void
.end method


# virtual methods
.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lmv2;->d:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lmv2;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lmv2;

    .line 3
    invoke-virtual {p1}, Lmv2;->e()I

    move-result v0

    iget v2, p0, Lmv2;->d:I

    if-ne v0, v2, :cond_1d

    invoke-virtual {p1}, Lmv2;->f()Lfpz;

    move-result-object p1

    iget-object v0, p0, Lmv2;->c:Lfpz;

    invoke-virtual {p1, v0}, Lfpz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    return v1
.end method

.method public f()Lfpz;
    .registers 2

    .line 1
    iget-object v0, p0, Lmv2;->c:Lfpz;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lmv2;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmv2;->c:Lfpz;

    invoke-virtual {v1}, Lfpz;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lmv2;->c:Lfpz;

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
