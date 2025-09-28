.class public Llv2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Llv2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llv2;

.field public static final aa:Llv2;

.field public static final ab:Llv2;

.field public static final ac:Llv2;

.field public static final ad:Llv2;

.field public static final ae:Llv2;

.field public static final af:Llv2;

.field public static final ag:Llv2;

.field public static final ah:Llv2;

.field public static final ai:Llv2;

.field public static final aj:Llv2;

.field public static final ak:Llv2;

.field public static final al:Llv2;

.field public static final am:Llv2;

.field public static final an:Llv2;

.field public static final ao:Llv2;

.field public static final ap:Llv2;

.field public static final aq:Llv2;

.field public static final ar:Llv2;

.field public static final as:Llv2;

.field public static final at:Llv2;

.field public static final au:Llv2;

.field public static final av:Llv2;

.field public static final aw:Llv2;

.field public static final ax:Llv2;

.field public static final ay:Llv2;

.field public static final az:Llv2;

.field public static final b:Llv2;

.field public static final ba:Llv2;

.field public static final bb:Llv2;

.field public static final bc:Llv2;

.field public static final bd:Llv2;

.field public static final c:Llv2;

.field public static final d:Llv2;

.field public static final e:Llv2;

.field public static final f:Llv2;

.field public static final g:Llv2;

.field public static final h:Llv2;

.field public static final i:Llv2;

.field public static final j:Llv2;

.field public static final k:Llv2;

.field public static final l:Llv2;

.field public static final m:Llv2;

.field public static final n:Llv2;

.field public static final o:Llv2;

.field public static final p:Llv2;

.field public static final q:Llv2;

.field public static final r:Llv2;

.field public static final s:Llv2;

.field public static final t:Llv2;

.field public static final u:Llv2;

.field public static final v:Llv2;

.field public static final w:Llv2;

.field public static final x:Llv2;

.field public static final y:Llv2;

.field public static final z:Llv2;


# instance fields
.field public final be:Lfpz;

.field public bf:Ltv2;

.field public final bg:Ljava/lang/String;

.field public final bh:[B

.field public final bi:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x64

    const-string v1, "Continue"

    .line 1
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->at:Llv2;

    const/16 v0, 0x65

    const-string v1, "Switching Protocols"

    .line 2
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->bc:Llv2;

    const/16 v0, 0x66

    const-string v1, "Processing"

    .line 3
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->a:Llv2;

    const/16 v0, 0xc8

    const-string v1, "OK"

    .line 4
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->c:Llv2;

    const/16 v0, 0xc9

    const-string v1, "Created"

    .line 5
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->d:Llv2;

    const/16 v0, 0xca

    const-string v1, "Accepted"

    .line 6
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->g:Llv2;

    const/16 v0, 0xcb

    const-string v1, "Non-Authoritative Information"

    .line 7
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->h:Llv2;

    const/16 v0, 0xcc

    const-string v1, "No Content"

    .line 8
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->i:Llv2;

    const/16 v0, 0xcd

    const-string v1, "Reset Content"

    .line 9
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->j:Llv2;

    const/16 v0, 0xce

    const-string v1, "Partial Content"

    .line 10
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->am:Llv2;

    const/16 v0, 0xcf

    const-string v1, "Multi-Status"

    .line 11
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->an:Llv2;

    const/16 v0, 0x12c

    const-string v1, "Multiple Choices"

    .line 12
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ao:Llv2;

    const/16 v0, 0x12d

    const-string v1, "Moved Permanently"

    .line 13
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->au:Llv2;

    const/16 v0, 0x12e

    const-string v1, "Found"

    .line 14
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->bd:Llv2;

    const/16 v0, 0x12f

    const-string v1, "See Other"

    .line 15
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->b:Llv2;

    const/16 v0, 0x130

    const-string v1, "Not Modified"

    .line 16
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->e:Llv2;

    const/16 v0, 0x131

    const-string v1, "Use Proxy"

    .line 17
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->f:Llv2;

    const/16 v0, 0x133

    const-string v1, "Temporary Redirect"

    .line 18
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->k:Llv2;

    const/16 v0, 0x134

    const-string v1, "Permanent Redirect"

    .line 19
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->l:Llv2;

    const/16 v0, 0x190

    const-string v1, "Bad Request"

    .line 20
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->m:Llv2;

    const/16 v0, 0x191

    const-string v1, "Unauthorized"

    .line 21
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->n:Llv2;

    const/16 v0, 0x192

    const-string v1, "Payment Required"

    .line 22
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->o:Llv2;

    const/16 v0, 0x193

    const-string v1, "Forbidden"

    .line 23
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->p:Llv2;

    const/16 v0, 0x194

    const-string v1, "Not Found"

    .line 24
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->q:Llv2;

    const/16 v0, 0x195

    const-string v1, "Method Not Allowed"

    .line 25
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->r:Llv2;

    const/16 v0, 0x196

    const-string v1, "Not Acceptable"

    .line 26
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->s:Llv2;

    const/16 v0, 0x197

    const-string v1, "Proxy Authentication Required"

    .line 27
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->t:Llv2;

    const/16 v0, 0x198

    const-string v1, "Request Timeout"

    .line 28
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->u:Llv2;

    const/16 v0, 0x199

    const-string v1, "Conflict"

    .line 29
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->v:Llv2;

    const/16 v0, 0x19a

    const-string v1, "Gone"

    .line 30
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->w:Llv2;

    const/16 v0, 0x19b

    const-string v1, "Length Required"

    .line 31
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->x:Llv2;

    const/16 v0, 0x19c

    const-string v1, "Precondition Failed"

    .line 32
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->y:Llv2;

    const/16 v0, 0x19d

    const-string v1, "Request Entity Too Large"

    .line 33
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->z:Llv2;

    const/16 v0, 0x19e

    const-string v1, "Request-URI Too Long"

    .line 34
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->aa:Llv2;

    const/16 v0, 0x19f

    const-string v1, "Unsupported Media Type"

    .line 35
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ab:Llv2;

    const/16 v0, 0x1a0

    const-string v1, "Requested Range Not Satisfiable"

    .line 36
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ac:Llv2;

    const/16 v0, 0x1a1

    const-string v1, "Expectation Failed"

    .line 37
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ad:Llv2;

    const/16 v0, 0x1a5

    const-string v1, "Misdirected Request"

    .line 38
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ae:Llv2;

    const/16 v0, 0x1a6

    const-string v1, "Unprocessable Entity"

    .line 39
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->af:Llv2;

    const/16 v0, 0x1a7

    const-string v1, "Locked"

    .line 40
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ag:Llv2;

    const/16 v0, 0x1a8

    const-string v1, "Failed Dependency"

    .line 41
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ah:Llv2;

    const/16 v0, 0x1a9

    const-string v1, "Unordered Collection"

    .line 42
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ai:Llv2;

    const/16 v0, 0x1aa

    const-string v1, "Upgrade Required"

    .line 43
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->aj:Llv2;

    const/16 v0, 0x1ac

    const-string v1, "Precondition Required"

    .line 44
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ak:Llv2;

    const/16 v0, 0x1ad

    const-string v1, "Too Many Requests"

    .line 45
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->al:Llv2;

    const/16 v0, 0x1af

    const-string v1, "Request Header Fields Too Large"

    .line 46
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ap:Llv2;

    const/16 v0, 0x1f4

    const-string v1, "Internal Server Error"

    .line 47
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->aq:Llv2;

    const/16 v0, 0x1f5

    const-string v1, "Not Implemented"

    .line 48
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ar:Llv2;

    const/16 v0, 0x1f6

    const-string v1, "Bad Gateway"

    .line 49
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->as:Llv2;

    const/16 v0, 0x1f7

    const-string v1, "Service Unavailable"

    .line 50
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->av:Llv2;

    const/16 v0, 0x1f8

    const-string v1, "Gateway Timeout"

    .line 51
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->aw:Llv2;

    const/16 v0, 0x1f9

    const-string v1, "HTTP Version Not Supported"

    .line 52
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ax:Llv2;

    const/16 v0, 0x1fa

    const-string v1, "Variant Also Negotiates"

    .line 53
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ay:Llv2;

    const/16 v0, 0x1fb

    const-string v1, "Insufficient Storage"

    .line 54
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->az:Llv2;

    const/16 v0, 0x1fe

    const-string v1, "Not Extended"

    .line 55
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->ba:Llv2;

    const/16 v0, 0x1ff

    const-string v1, "Network Authentication Required"

    .line 56
    invoke-static {v0, v1}, Llv2;->bm(ILjava/lang/String;)Llv2;

    move-result-object v0

    sput-object v0, Llv2;->bb:Llv2;

    return-void
.end method

.method private constructor <init>(I)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ltv2;->m(I)Ltv2;

    move-result-object v1

    invoke-virtual {v1}, Ltv2;->p()Lfpz;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Llv2;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Llv2;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Z)V
    .registers 7

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    .line 4
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    const-string v0, "reasonPhrase"

    .line 5
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    :goto_e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3a

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_23

    const/16 v2, 0xd

    if-eq v1, v2, :cond_23

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 8
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reasonPhrase contains one of the following prohibited characters: \\r\\n: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3a
    iput p1, p0, Llv2;->bi:I

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v0, Lfpz;

    invoke-direct {v0, p1}, Lfpz;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Llv2;->be:Lfpz;

    .line 12
    iput-object p2, p0, Llv2;->bg:Ljava/lang/String;

    if-eqz p3, :cond_68

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Llv2;->bh:[B

    goto :goto_6b

    :cond_68
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Llv2;->bh:[B

    :goto_6b
    return-void
.end method

.method public static bj(I)Llv2;
    .registers 2

    .line 1
    invoke-static {p0}, Llv2;->bl(I)Llv2;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_c

    .line 2
    :cond_7
    new-instance v0, Llv2;

    invoke-direct {v0, p0}, Llv2;-><init>(I)V

    :goto_c
    return-object v0
.end method

.method public static bk(ILjava/lang/String;)Llv2;
    .registers 4

    .line 1
    invoke-static {p0}, Llv2;->bl(I)Llv2;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {v0}, Llv2;->bq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_16

    :cond_11
    new-instance v0, Llv2;

    invoke-direct {v0, p0, p1}, Llv2;-><init>(ILjava/lang/String;)V

    :goto_16
    return-object v0
.end method

.method public static bl(I)Llv2;
    .registers 2

    const/16 v0, 0x133

    if-eq p0, v0, :cond_d5

    const/16 v0, 0x134

    if-eq p0, v0, :cond_d2

    const/16 v0, 0x1ac

    if-eq p0, v0, :cond_cf

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_cc

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_c9

    const/16 v0, 0x1fe

    if-eq p0, v0, :cond_c6

    const/16 v0, 0x1ff

    if-eq p0, v0, :cond_c3

    packed-switch p0, :pswitch_data_d8

    packed-switch p0, :pswitch_data_e2

    packed-switch p0, :pswitch_data_f6

    packed-switch p0, :pswitch_data_106

    packed-switch p0, :pswitch_data_12e

    packed-switch p0, :pswitch_data_13e

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_30  #0x000001fb
    sget-object p0, Llv2;->az:Llv2;

    return-object p0

    .line 2
    :pswitch_33  #0x000001fa
    sget-object p0, Llv2;->ay:Llv2;

    return-object p0

    .line 3
    :pswitch_36  #0x000001f9
    sget-object p0, Llv2;->ax:Llv2;

    return-object p0

    .line 4
    :pswitch_39  #0x000001f8
    sget-object p0, Llv2;->aw:Llv2;

    return-object p0

    .line 5
    :pswitch_3c  #0x000001f7
    sget-object p0, Llv2;->av:Llv2;

    return-object p0

    .line 6
    :pswitch_3f  #0x000001f6
    sget-object p0, Llv2;->as:Llv2;

    return-object p0

    .line 7
    :pswitch_42  #0x000001f5
    sget-object p0, Llv2;->ar:Llv2;

    return-object p0

    .line 8
    :pswitch_45  #0x000001f4
    sget-object p0, Llv2;->aq:Llv2;

    return-object p0

    .line 9
    :pswitch_48  #0x000001aa
    sget-object p0, Llv2;->aj:Llv2;

    return-object p0

    .line 10
    :pswitch_4b  #0x000001a9
    sget-object p0, Llv2;->ai:Llv2;

    return-object p0

    .line 11
    :pswitch_4e  #0x000001a8
    sget-object p0, Llv2;->ah:Llv2;

    return-object p0

    .line 12
    :pswitch_51  #0x000001a7
    sget-object p0, Llv2;->ag:Llv2;

    return-object p0

    .line 13
    :pswitch_54  #0x000001a6
    sget-object p0, Llv2;->af:Llv2;

    return-object p0

    .line 14
    :pswitch_57  #0x000001a5
    sget-object p0, Llv2;->ae:Llv2;

    return-object p0

    .line 15
    :pswitch_5a  #0x000001a1
    sget-object p0, Llv2;->ad:Llv2;

    return-object p0

    .line 16
    :pswitch_5d  #0x000001a0
    sget-object p0, Llv2;->ac:Llv2;

    return-object p0

    .line 17
    :pswitch_60  #0x0000019f
    sget-object p0, Llv2;->ab:Llv2;

    return-object p0

    .line 18
    :pswitch_63  #0x0000019e
    sget-object p0, Llv2;->aa:Llv2;

    return-object p0

    .line 19
    :pswitch_66  #0x0000019d
    sget-object p0, Llv2;->z:Llv2;

    return-object p0

    .line 20
    :pswitch_69  #0x0000019c
    sget-object p0, Llv2;->y:Llv2;

    return-object p0

    .line 21
    :pswitch_6c  #0x0000019b
    sget-object p0, Llv2;->x:Llv2;

    return-object p0

    .line 22
    :pswitch_6f  #0x0000019a
    sget-object p0, Llv2;->w:Llv2;

    return-object p0

    .line 23
    :pswitch_72  #0x00000199
    sget-object p0, Llv2;->v:Llv2;

    return-object p0

    .line 24
    :pswitch_75  #0x00000198
    sget-object p0, Llv2;->u:Llv2;

    return-object p0

    .line 25
    :pswitch_78  #0x00000197
    sget-object p0, Llv2;->t:Llv2;

    return-object p0

    .line 26
    :pswitch_7b  #0x00000196
    sget-object p0, Llv2;->s:Llv2;

    return-object p0

    .line 27
    :pswitch_7e  #0x00000195
    sget-object p0, Llv2;->r:Llv2;

    return-object p0

    .line 28
    :pswitch_81  #0x00000194
    sget-object p0, Llv2;->q:Llv2;

    return-object p0

    .line 29
    :pswitch_84  #0x00000193
    sget-object p0, Llv2;->p:Llv2;

    return-object p0

    .line 30
    :pswitch_87  #0x00000192
    sget-object p0, Llv2;->o:Llv2;

    return-object p0

    .line 31
    :pswitch_8a  #0x00000191
    sget-object p0, Llv2;->n:Llv2;

    return-object p0

    .line 32
    :pswitch_8d  #0x00000190
    sget-object p0, Llv2;->m:Llv2;

    return-object p0

    .line 33
    :pswitch_90  #0x00000131
    sget-object p0, Llv2;->f:Llv2;

    return-object p0

    .line 34
    :pswitch_93  #0x00000130
    sget-object p0, Llv2;->e:Llv2;

    return-object p0

    .line 35
    :pswitch_96  #0x0000012f
    sget-object p0, Llv2;->b:Llv2;

    return-object p0

    .line 36
    :pswitch_99  #0x0000012e
    sget-object p0, Llv2;->bd:Llv2;

    return-object p0

    .line 37
    :pswitch_9c  #0x0000012d
    sget-object p0, Llv2;->au:Llv2;

    return-object p0

    .line 38
    :pswitch_9f  #0x0000012c
    sget-object p0, Llv2;->ao:Llv2;

    return-object p0

    .line 39
    :pswitch_a2  #0x000000cf
    sget-object p0, Llv2;->an:Llv2;

    return-object p0

    .line 40
    :pswitch_a5  #0x000000ce
    sget-object p0, Llv2;->am:Llv2;

    return-object p0

    .line 41
    :pswitch_a8  #0x000000cd
    sget-object p0, Llv2;->j:Llv2;

    return-object p0

    .line 42
    :pswitch_ab  #0x000000cc
    sget-object p0, Llv2;->i:Llv2;

    return-object p0

    .line 43
    :pswitch_ae  #0x000000cb
    sget-object p0, Llv2;->h:Llv2;

    return-object p0

    .line 44
    :pswitch_b1  #0x000000ca
    sget-object p0, Llv2;->g:Llv2;

    return-object p0

    .line 45
    :pswitch_b4  #0x000000c9
    sget-object p0, Llv2;->d:Llv2;

    return-object p0

    .line 46
    :pswitch_b7  #0x000000c8
    sget-object p0, Llv2;->c:Llv2;

    return-object p0

    .line 47
    :pswitch_ba  #0x00000066
    sget-object p0, Llv2;->a:Llv2;

    return-object p0

    .line 48
    :pswitch_bd  #0x00000065
    sget-object p0, Llv2;->bc:Llv2;

    return-object p0

    .line 49
    :pswitch_c0  #0x00000064
    sget-object p0, Llv2;->at:Llv2;

    return-object p0

    .line 50
    :cond_c3
    sget-object p0, Llv2;->bb:Llv2;

    return-object p0

    .line 51
    :cond_c6
    sget-object p0, Llv2;->ba:Llv2;

    return-object p0

    .line 52
    :cond_c9
    sget-object p0, Llv2;->ap:Llv2;

    return-object p0

    .line 53
    :cond_cc
    sget-object p0, Llv2;->al:Llv2;

    return-object p0

    .line 54
    :cond_cf
    sget-object p0, Llv2;->ak:Llv2;

    return-object p0

    .line 55
    :cond_d2
    sget-object p0, Llv2;->l:Llv2;

    return-object p0

    .line 56
    :cond_d5
    sget-object p0, Llv2;->k:Llv2;

    return-object p0

    :pswitch_data_d8
    .packed-switch 0x64
        :pswitch_c0  #00000064
        :pswitch_bd  #00000065
        :pswitch_ba  #00000066
    .end packed-switch

    :pswitch_data_e2
    .packed-switch 0xc8
        :pswitch_b7  #000000c8
        :pswitch_b4  #000000c9
        :pswitch_b1  #000000ca
        :pswitch_ae  #000000cb
        :pswitch_ab  #000000cc
        :pswitch_a8  #000000cd
        :pswitch_a5  #000000ce
        :pswitch_a2  #000000cf
    .end packed-switch

    :pswitch_data_f6
    .packed-switch 0x12c
        :pswitch_9f  #0000012c
        :pswitch_9c  #0000012d
        :pswitch_99  #0000012e
        :pswitch_96  #0000012f
        :pswitch_93  #00000130
        :pswitch_90  #00000131
    .end packed-switch

    :pswitch_data_106
    .packed-switch 0x190
        :pswitch_8d  #00000190
        :pswitch_8a  #00000191
        :pswitch_87  #00000192
        :pswitch_84  #00000193
        :pswitch_81  #00000194
        :pswitch_7e  #00000195
        :pswitch_7b  #00000196
        :pswitch_78  #00000197
        :pswitch_75  #00000198
        :pswitch_72  #00000199
        :pswitch_6f  #0000019a
        :pswitch_6c  #0000019b
        :pswitch_69  #0000019c
        :pswitch_66  #0000019d
        :pswitch_63  #0000019e
        :pswitch_60  #0000019f
        :pswitch_5d  #000001a0
        :pswitch_5a  #000001a1
    .end packed-switch

    :pswitch_data_12e
    .packed-switch 0x1a5
        :pswitch_57  #000001a5
        :pswitch_54  #000001a6
        :pswitch_51  #000001a7
        :pswitch_4e  #000001a8
        :pswitch_4b  #000001a9
        :pswitch_48  #000001aa
    .end packed-switch

    :pswitch_data_13e
    .packed-switch 0x1f4
        :pswitch_45  #000001f4
        :pswitch_42  #000001f5
        :pswitch_3f  #000001f6
        :pswitch_3c  #000001f7
        :pswitch_39  #000001f8
        :pswitch_36  #000001f9
        :pswitch_33  #000001fa
        :pswitch_30  #000001fb
    .end packed-switch
.end method

.method public static bm(ILjava/lang/String;)Llv2;
    .registers 4

    .line 1
    new-instance v0, Llv2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llv2;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method

.method public static bn(Lfpz;)Llv2;
    .registers 5

    .line 1
    :try_start_0
    sget-object v0, Lfk;->y:Lfk;

    invoke-virtual {p0, v0}, Lfpz;->br(Lfk;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    .line 2
    invoke-virtual {p0}, Lfpz;->bq()I

    move-result v0

    invoke-static {v0}, Llv2;->bj(I)Llv2;

    move-result-object p0

    goto :goto_21

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lfpz;->bw(II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lfpz;->aq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Llv2;->bk(ILjava/lang/String;)Llv2;

    move-result-object p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    :goto_21
    return-object p0

    :catch_22
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "malformed status line: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static bo(Ljava/lang/CharSequence;)Llv2;
    .registers 2

    .line 1
    instance-of v0, p0, Lfpz;

    if-eqz v0, :cond_b

    check-cast p0, Lfpz;

    invoke-static {p0}, Llv2;->bn(Lfpz;)Llv2;

    move-result-object p0

    goto :goto_13

    :cond_b
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llv2;->bp(Ljava/lang/String;)Llv2;

    move-result-object p0

    :goto_13
    return-object p0
.end method

.method public static bp(Ljava/lang/String;)Llv2;
    .registers 5

    const/16 v0, 0x20

    .line 1
    :try_start_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Llv2;->bj(I)Llv2;

    move-result-object p0

    goto :goto_25

    :cond_12
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Llv2;->bk(ILjava/lang/String;)Llv2;

    move-result-object p0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_26

    :goto_25
    return-object p0

    :catch_26
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "malformed status line: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public bq()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llv2;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public br()I
    .registers 2

    .line 1
    iget v0, p0, Llv2;->bi:I

    return v0
.end method

.method public bs()Lfpz;
    .registers 2

    .line 1
    iget-object v0, p0, Llv2;->be:Lfpz;

    return-object v0
.end method

.method public bt()Ltv2;
    .registers 2

    .line 1
    iget-object v0, p0, Llv2;->bf:Ltv2;

    if-nez v0, :cond_c

    .line 2
    iget v0, p0, Llv2;->bi:I

    invoke-static {v0}, Ltv2;->m(I)Ltv2;

    move-result-object v0

    iput-object v0, p0, Llv2;->bf:Ltv2;

    :cond_c
    return-object v0
.end method

.method public bu(Llv2;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Llv2;->br()I

    move-result v0

    invoke-virtual {p1}, Llv2;->br()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public bv(Lcj;)V
    .registers 4

    .line 1
    iget-object v0, p0, Llv2;->bh:[B

    if-nez v0, :cond_16

    .line 2
    iget-object v0, p0, Llv2;->be:Lfpz;

    invoke-static {v0, p1}, Lmj;->au(Lfpz;Lcj;)V

    const/16 v0, 0x20

    .line 3
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 4
    iget-object v0, p0, Llv2;->bg:Ljava/lang/String;

    sget-object v1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0, v1}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    goto :goto_19

    .line 5
    :cond_16
    invoke-virtual {p1, v0}, Lcj;->go([B)Lcj;

    :goto_19
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Llv2;

    invoke-virtual {p0, p1}, Llv2;->bu(Llv2;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Llv2;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {p0}, Llv2;->br()I

    move-result v0

    check-cast p1, Llv2;

    invoke-virtual {p1}, Llv2;->br()I

    move-result p1

    if-ne v0, p1, :cond_13

    const/4 v1, 0x1

    :cond_13
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Llv2;->br()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv2;->bg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Llv2;->be:Lfpz;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv2;->bg:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
