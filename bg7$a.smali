.class public Lbg7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lgtc;

.field public final b:I

.field public c:I

.field public d:C

.field public e:Z


# direct methods
.method public constructor <init>(Lgtc;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "charSeq"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtc;

    iput-object p1, p0, Lbg7$a;->a:Lgtc;

    .line 3
    iput p2, p0, Lbg7$a;->b:I

    return-void
.end method


# virtual methods
.method public f(B)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0xd

    if-ne p1, v1, :cond_b

    .line 1
    iget p1, p0, Lbg7$a;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lbg7$a;->c:I

    return v0

    :cond_b
    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ne p1, v1, :cond_11

    return v2

    .line 2
    :cond_11
    iget v1, p0, Lbg7$a;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lbg7$a;->c:I

    iget v3, p0, Lbg7$a;->b:I

    if-gt v1, v3, :cond_5c

    .line 3
    iget-boolean v1, p0, Lbg7$a;->e:Z

    if-eqz v1, :cond_2b

    .line 4
    iget-char v1, p0, Lbg7$a;->d:C

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p1, v1

    int-to-char p1, p1

    iput-char p1, p0, Lbg7$a;->d:C

    .line 5
    iput-boolean v2, p0, Lbg7$a;->e:Z

    goto :goto_5b

    .line 6
    :cond_2b
    iget-char v1, p0, Lbg7$a;->d:C

    if-eqz v1, :cond_3b

    .line 7
    iget-object v3, p0, Lbg7$a;->a:Lgtc;

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v1

    int-to-char p1, p1

    invoke-virtual {v3, p1}, Lgtc;->j(C)Lgtc;

    .line 8
    iput-char v2, p0, Lbg7$a;->d:C

    goto :goto_5b

    :cond_3b
    if-ltz p1, :cond_44

    .line 9
    iget-object v1, p0, Lbg7$a;->a:Lgtc;

    int-to-char p1, p1

    invoke-virtual {v1, p1}, Lgtc;->j(C)Lgtc;

    goto :goto_5b

    :cond_44
    and-int/lit16 v1, p1, 0xe0

    const/16 v2, 0xc0

    if-ne v1, v2, :cond_52

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x6

    int-to-char p1, p1

    .line 10
    iput-char p1, p0, Lbg7$a;->d:C

    goto :goto_5b

    :cond_52
    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0xc

    int-to-char p1, p1

    .line 11
    iput-char p1, p0, Lbg7$a;->d:C

    .line 12
    iput-boolean v0, p0, Lbg7$a;->e:Z

    :goto_5b
    return v0

    .line 13
    :cond_5c
    new-instance p1, Lou7;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "An STOMP line is larger than "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbg7$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lou7;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()Lgtc;
    .registers 2

    .line 1
    iget-object v0, p0, Lbg7$a;->a:Lgtc;

    return-object v0
.end method

.method public h(Lcj;)Lgtc;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbg7$a;->reset()V

    .line 2
    invoke-virtual {p1, p0}, Lcj;->co(Lfk;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    .line 4
    iget-object p1, p0, Lbg7$a;->a:Lgtc;

    return-object p1
.end method

.method public reset()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbg7$a;->a:Lgtc;

    invoke-virtual {v0}, Lgtc;->k()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbg7$a;->c:I

    .line 3
    iput-char v0, p0, Lbg7$a;->d:C

    .line 4
    iput-boolean v0, p0, Lbg7$a;->e:Z

    return-void
.end method
