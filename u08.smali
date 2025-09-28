.class public Lu08;
.super Ljava/lang/Object;

# interfaces
.implements Lp13;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu08;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lu08;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lu08;->d:Z

    .line 5
    iput-object p1, p0, Lu08;->e:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lu08;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lu08;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lu08;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lu08;->d:Z

    .line 11
    iput-object p1, p0, Lu08;->e:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lu08;->c:Ljava/lang/String;

    .line 13
    iput-boolean p3, p0, Lu08;->d:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lu08;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lu08;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lu08;->c:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_2b

    :cond_a
    if-nez p1, :cond_d

    return-object v1

    .line 2
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lu08;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcl9;->b([B)[B

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcl9;->d([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2b
    :goto_2b
    const-string p1, "UTBaseRequestAuthentication"

    const-string v0, "There is no appkey,please check it!"

    .line 5
    invoke-static {p1, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lu08;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lu08;->d:Z

    return v0
.end method
