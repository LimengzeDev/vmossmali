.class public final Lbg7$c;
.super Lbg7$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final i:Z

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(Lgtc;IZ)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lbg7$a;-><init>(Lgtc;I)V

    .line 2
    iput-boolean p3, p0, Lbg7$c;->i:Z

    return-void
.end method


# virtual methods
.method public f(B)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x3a

    if-ne p1, v0, :cond_2b

    .line 1
    iget-object v0, p0, Lbg7$c;->j:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_29

    .line 2
    invoke-virtual {p0}, Lbg7$a;->g()Lgtc;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lgtc;->length()I

    move-result v2

    if-eqz v2, :cond_24

    .line 4
    invoke-virtual {v0}, Lgtc;->length()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lgtc;->f(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbg7$c;->j:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lgtc;->k()V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lbg7$c;->k:Z

    return p1

    :cond_24
    const-string v0, ""

    .line 7
    iput-object v0, p0, Lbg7$c;->j:Ljava/lang/String;

    goto :goto_2b

    .line 8
    :cond_29
    iput-boolean v1, p0, Lbg7$c;->k:Z

    .line 9
    :cond_2b
    :goto_2b
    invoke-super {p0, p1}, Lbg7$a;->f(B)Z

    move-result p1

    return p1
.end method

.method public l(Lxf7;Lcj;)Z
    .registers 5

    .line 1
    invoke-super {p0, p2}, Lbg7$a;->h(Lcj;)Lgtc;

    move-result-object p2

    if-eqz p2, :cond_7e

    .line 2
    iget-object v0, p0, Lbg7$c;->j:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {p2}, Lgtc;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7e

    .line 3
    :cond_11
    iget-boolean v0, p0, Lbg7$c;->k:Z

    if-eqz v0, :cond_1f

    .line 4
    iget-object v0, p0, Lbg7$c;->j:Ljava/lang/String;

    invoke-virtual {p2}, Lgtc;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    goto :goto_7c

    .line 5
    :cond_1f
    iget-boolean p1, p0, Lbg7$c;->i:Z

    if-eqz p1, :cond_7c

    .line 6
    iget-object p1, p0, Lbg7$c;->j:Ljava/lang/String;

    invoke-static {p1}, Lhi7;->ax(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4b

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "received an invalid header line \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lgtc;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_4b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbg7$c;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lgtc;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "a header value or name contains a prohibited character \':\', "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7c
    :goto_7c
    const/4 p1, 0x1

    return p1

    :cond_7e
    :goto_7e
    const/4 p1, 0x0

    return p1
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lbg7$c;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbg7$c;->k:Z

    .line 3
    invoke-super {p0}, Lbg7$a;->reset()V

    return-void
.end method
