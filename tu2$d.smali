.class public final Ltu2$d;
.super Ltu2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic h:Ltu2;


# direct methods
.method public constructor <init>(Ltu2;Lgtc;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Ltu2$d;->h:Ltu2;

    .line 2
    invoke-direct {p0, p2, p3}, Ltu2$c;-><init>(Lgtc;I)V

    return-void
.end method


# virtual methods
.method public e(I)Lou7;
    .registers 5

    .line 1
    new-instance v0, Lou7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An HTTP line is larger than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lou7;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public f(B)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltu2$d;->h:Ltu2;

    invoke-static {v0}, Ltu2;->az(Ltu2;)Ltu2$a;

    move-result-object v0

    sget-object v1, Ltu2$a;->j:Ltu2$a;

    if-ne v0, v1, :cond_27

    and-int/lit16 v0, p1, 0xff

    int-to-char v0, v0

    .line 2
    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_22

    .line 3
    :cond_1a
    iget-object v0, p0, Ltu2$d;->h:Ltu2;

    sget-object v1, Ltu2$a;->d:Ltu2$a;

    invoke-static {v0, v1}, Ltu2;->ba(Ltu2;Ltu2$a;)Ltu2$a;

    goto :goto_27

    .line 4
    :cond_22
    :goto_22
    invoke-virtual {p0}, Ltu2$c;->d()V

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_27
    :goto_27
    invoke-super {p0, p1}, Ltu2$c;->f(B)Z

    move-result p1

    return p1
.end method

.method public g(Lcj;)Lgtc;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ltu2$c;->reset()V

    .line 2
    invoke-super {p0, p1}, Ltu2$c;->g(Lcj;)Lgtc;

    move-result-object p1

    return-object p1
.end method
