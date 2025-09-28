.class public final Lwi6;
.super Lr85;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    sget-object v0, Ls85;->a:Ls85;

    invoke-direct {p0, v0}, Lr85;-><init>(Ls85;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 2
    iput-object v1, p0, Lwi6;->a:[Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/String;

    aput-object p2, p1, v2

    .line 3
    iput-object p1, p0, Lwi6;->b:[Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lwi6;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lwi6;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 6
    sget-object v0, Ls85;->a:Ls85;

    invoke-direct {p0, v0}, Lr85;-><init>(Ls85;)V

    .line 7
    iput-object p1, p0, Lwi6;->a:[Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lwi6;->b:[Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lwi6;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lwi6;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwi6;->c:Ljava/lang/String;

    return-object v0
.end method

.method public f()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwi6;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwi6;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwi6;->a:[Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sms:"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 3
    :goto_e
    iget-object v5, p0, Lwi6;->a:[Ljava/lang/String;

    array-length v5, v5

    if-ge v3, v5, :cond_3a

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    goto :goto_1c

    :cond_17
    const/16 v5, 0x2c

    .line 4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    :goto_1c
    iget-object v5, p0, Lwi6;->a:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v5, p0, Lwi6;->b:[Ljava/lang/String;

    if-eqz v5, :cond_37

    aget-object v5, v5, v3

    if-eqz v5, :cond_37

    const-string v5, ";via="

    .line 7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v5, p0, Lwi6;->b:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 9
    :cond_3a
    iget-object v3, p0, Lwi6;->d:Ljava/lang/String;

    if-eqz v3, :cond_40

    const/4 v3, 0x1

    goto :goto_41

    :cond_40
    const/4 v3, 0x0

    .line 10
    :goto_41
    iget-object v4, p0, Lwi6;->c:Ljava/lang/String;

    if-eqz v4, :cond_46

    const/4 v1, 0x1

    :cond_46
    if-nez v3, :cond_4a

    if-eqz v1, :cond_6e

    :cond_4a
    const/16 v2, 0x3f

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5b

    const-string v2, "body="

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v2, p0, Lwi6;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5b
    if-eqz v1, :cond_6e

    if-eqz v3, :cond_64

    const/16 v1, 0x26

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_64
    const-string v1, "subject="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lwi6;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_6e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    iget-object v1, p0, Lwi6;->a:[Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->al([Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 3
    iget-object v1, p0, Lwi6;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 4
    iget-object v1, p0, Lwi6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
