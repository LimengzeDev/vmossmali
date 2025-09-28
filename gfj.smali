.class public abstract Lgfj;
.super Letl;

# interfaces
.implements Lit2;


# static fields
.field public static final bq:Ljava/util/regex/Pattern;

.field public static final br:Ljava/util/regex/Pattern;


# instance fields
.field public bs:Ljava/nio/charset/Charset;

.field public bt:Z

.field public cb:J

.field public final cc:Ljava/lang/String;

.field public cd:J

.field public ce:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(?:^\\s+|\\s+$|\\n)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgfj;->bq:Ljava/util/regex/Pattern;

    const-string v0, "[\\r\\t]"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgfj;->br:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Letl;-><init>()V

    .line 2
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lgfj;->bs:Ljava/nio/charset/Charset;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lgfj;->cb:J

    const-string v0, "name"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lgfj;->br:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v0, Lgfj;->bq:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    .line 8
    iput-object p1, p0, Lgfj;->cc:Ljava/lang/String;

    if-eqz p2, :cond_35

    .line 9
    invoke-virtual {p0, p2}, Lgfj;->_hi(Ljava/nio/charset/Charset;)V

    .line 10
    :cond_35
    iput-wide p3, p0, Lgfj;->cd:J

    return-void

    .line 11
    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "empty name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public _ea()V
    .registers 1

    .line 1
    invoke-interface {p0}, Lit2;->_hd()V

    return-void
.end method

.method public _hh()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgfj;->bt:Z

    return v0
.end method

.method public _hi(Ljava/nio/charset/Charset;)V
    .registers 3

    const-string v0, "charset"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/charset/Charset;

    iput-object p1, p0, Lgfj;->bs:Ljava/nio/charset/Charset;

    return-void
.end method

.method public bridge synthetic a()La93;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgfj;->w()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public abstract ad(Ljava/lang/Object;)Lit2;
.end method

.method public ag()Lit2;
    .registers 1

    .line 4
    invoke-super {p0}, Letl;->s()Lg16;

    return-object p0
.end method

.method public ah(J)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lgfj;->cb:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_15

    cmp-long v2, p1, v0

    if-gtz v2, :cond_d

    goto :goto_15

    .line 2
    :cond_d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Size exceed allowed maximum capacity"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_15
    return-void
.end method

.method public ak()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgfj;->cb:J

    return-wide v0
.end method

.method public am(I)Lit2;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    return-object p0
.end method

.method public av(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lgfj;->cb:J

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)La93;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lgfj;->ad(Ljava/lang/Object;)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public bg()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgfj;->cd:J

    return-wide v0
.end method

.method public bridge synthetic c()La93;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgfj;->ag()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public cf()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lgfj;->bt:Z

    return-void
.end method

.method public bridge synthetic d(I)La93;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lgfj;->am(I)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .registers 2

    .line 1
    iget-object v0, p0, Lgfj;->bs:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgfj;->cc:Ljava/lang/String;

    return-object v0
.end method

.method public l()Lcj;
    .registers 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Lit2;->aa()Lcj;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public length()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgfj;->ce:J

    return-wide v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgfj;->w()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgfj;->w()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lgfj;->ad(Ljava/lang/Object;)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgfj;->ad(Ljava/lang/Object;)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgfj;->ag()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgfj;->ag()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public abstract w()Lit2;
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lgfj;->am(I)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgfj;->am(I)Lit2;

    move-result-object p1

    return-object p1
.end method
