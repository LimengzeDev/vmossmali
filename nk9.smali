.class public final Lnk9;
.super Ljava/lang/Object;

# interfaces
.implements Lai9;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La99;->b(Ljava/lang/String;)Lw89;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    .line 2
    invoke-static {}, Lh59$b;->b()Lh59;

    .line 3
    invoke-static {p1}, Lh59;->f(Ljava/io/File;)V

    return v1

    .line 4
    :cond_12
    iget-object v2, v0, Lw89;->d:Lm59;

    iget-object v2, v2, Lm59;->e:Ljava/lang/String;

    const-string v3, "wa"

    .line 5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    .line 6
    invoke-static {}, Ls89;->h()Ls89;

    move-result-object v2

    .line 7
    iget-object v0, v0, Lw89;->d:Lm59;

    iget-object v0, v0, Lm59;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Ls89;->m(Ljava/lang/String;J)Z

    move-result p1

    if-nez p1, :cond_31

    return v1

    :cond_31
    const/4 p1, 0x0

    return p1
.end method
