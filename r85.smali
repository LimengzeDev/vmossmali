.class public abstract Lr85;
.super Ljava/lang/Object;


# instance fields
.field public final aj:Ls85;


# direct methods
.method public constructor <init>(Ls85;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr85;->aj:Ls85;

    return-void
.end method

.method public static ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 3

    if-eqz p0, :cond_16

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/16 v0, 0xa

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    :cond_13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    return-void
.end method

.method public static al([Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 5

    if-eqz p0, :cond_e

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    .line 2
    invoke-static {v2, p1}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method


# virtual methods
.method public final am()Ls85;
    .registers 2

    .line 1
    iget-object v0, p0, Lr85;->aj:Ls85;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr85;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract z()Ljava/lang/String;
.end method
