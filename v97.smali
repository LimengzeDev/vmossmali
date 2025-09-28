.class public final Lv97;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lia7;

.field public static final b:C = ':'

.field public static final synthetic c:Z

.field public static final d:Lga7;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lq38;

    invoke-direct {v0}, Lq38;-><init>()V

    sput-object v0, Lv97;->d:Lga7;

    .line 2
    new-instance v0, Lr38;

    invoke-direct {v0}, Lr38;-><init>()V

    sput-object v0, Lv97;->a:Lia7;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e([B)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 2
    invoke-static {v0, p0, v1, v2}, Lv97;->f(Ljava/lang/StringBuilder;[BII)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/StringBuilder;[BII)V
    .registers 5

    add-int/lit8 p3, p3, -0x1

    :goto_2
    if-ge p2, p3, :cond_f

    .line 1
    invoke-static {p0, p1, p2}, Lv97;->h(Ljava/lang/StringBuilder;[BI)V

    const/16 v0, 0x3a

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 3
    :cond_f
    invoke-static {p0, p1, p2}, Lv97;->h(Ljava/lang/StringBuilder;[BI)V

    return-void
.end method

.method public static g(Lcj;I)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    sget-object v1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, p1, v1}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lcj;->fy(I)Lcj;

    return-object v0
.end method

.method public static h(Ljava/lang/StringBuilder;[BI)V
    .registers 4

    shl-int/lit8 p2, p2, 0x1

    const/4 v0, 0x2

    .line 1
    invoke-static {p0, p1, p2, v0}, Lhi7;->aa(Ljava/lang/Appendable;[BII)Ljava/lang/Appendable;

    return-void
.end method
