.class public final Lf08;
.super Lr85;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, ":/*([^/@]+)@[^/]+"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lf08;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    sget-object v0, Ls85;->h:Ls85;

    invoke-direct {p0, v0}, Lr85;-><init>(Ls85;)V

    .line 2
    invoke-static {p1}, Lf08;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf08;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lf08;->c:Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_12

    .line 3
    invoke-static {p0, v0}, Lf08;->e(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_12
    const-string v0, "http://"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_18
    return-object p0
.end method

.method public static e(Ljava/lang/String;I)Z
    .registers 3

    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0x2f

    .line 1
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_e

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_e
    sub-int/2addr v0, p1

    .line 3
    invoke-static {p0, p1, v0}, Lac6;->m(Ljava/lang/CharSequence;II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public f()Z
    .registers 3

    .line 1
    sget-object v0, Lf08;->a:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lf08;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lf08;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lf08;->b:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    iget-object v1, p0, Lf08;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 3
    iget-object v1, p0, Lf08;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
