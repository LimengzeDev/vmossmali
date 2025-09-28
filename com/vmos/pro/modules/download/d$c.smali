.class public final Lcom/vmos/pro/modules/download/d$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:I = 0x1ea

.field public static final aa:Ljava/lang/String; = "download_speed"

.field public static final ab:Ljava/lang/String; = "download_finish_time"

.field public static final ac:Ljava/lang/String; = "numfailed"

.field public static final ad:I = 0x0

.field public static final ae:Ljava/lang/String; = "entity"

.field public static final af:I = 0x1

.field public static final ag:I = 0x2

.field public static final ah:Ljava/lang/String; = "redirectcount"

.field public static final ai:I = 0x3

.field public static final aj:I = 0x0

.field public static final ak:I = 0x1

.field public static final al:Ljava/lang/String; = "hint"

.field public static final am:I = 0x2

.field public static final an:Ljava/lang/String; = "download_type"

.field public static final ao:Ljava/lang/String; = "_data"

.field public static final ap:Ljava/lang/String; = "app_id"

.field public static final aq:Ljava/lang/String; = "app_version_code"

.field public static final ar:Ljava/lang/String; = "etag"

.field public static final as:Ljava/lang/String; = "app_version_name"

.field public static final at:Ljava/lang/String; = "source"

.field public static final au:Ljava/lang/String; = "source_url"

.field public static final av:Ljava/lang/String; = "source_title"

.field public static final aw:Ljava/lang/String; = "_id"

.field public static final ax:I = 0xb4

.field public static final ay:I = 0xbe

.field public static final az:I = 0xc0

.field public static final b:Ljava/lang/String; = "visibility"

.field public static final ba:Ljava/lang/String; = "md5"

.field public static final bb:Ljava/lang/String; = "lastmod"

.field public static final bc:Ljava/lang/String; = "notificationpackage"

.field public static final bd:I = 0xc1

.field public static final be:Ljava/lang/String; = "mimetype"

.field public static final bf:Ljava/lang/String; = "notificationclass"

.field public static final bg:Ljava/lang/String; = "destination"

.field public static final bh:I = 0xc2

.field public static final bi:I = 0xc3

.field public static final bj:Ljava/lang/String; = "notificationextras"

.field public static final bk:I = 0xc4

.field public static final bl:I = 0xc8

.field public static final bm:I = 0x104

.field public static final bn:I = 0x10e

.field public static final bo:I = 0x190

.field public static final bp:I = 0x196

.field public static final bq:I = 0x19b

.field public static final br:I = 0x19c

.field public static final bs:I = 0x1e6

.field public static final bt:I = 0x1e7

.field public static final bu:I = 0x1e8

.field public static final bv:I = 0x1e9

.field public static final c:I = 0x1eb

.field public static final d:I = 0x1ec

.field public static final e:Ljava/lang/String; = "total_bytes"

.field public static final f:I = 0x1ed

.field public static final g:Ljava/lang/String; = "control"

.field public static final h:I = 0x1ee

.field public static final i:I = 0x1ef

.field public static final j:Ljava/lang/String; = "current_bytes"

.field public static final k:I = 0x1f0

.field public static final l:Ljava/lang/String; = "status"

.field public static final m:I = 0x1f1

.field public static final n:I = 0x1f2

.field public static final o:Ljava/lang/String; = "title"

.field public static final p:I = 0x1f3

.field public static final q:Ljava/lang/String; = "description"

.field public static final r:I = 0x0

.field public static final s:Ljava/lang/String; = "deleted"

.field public static final t:I = 0x1

.field public static final u:Ljava/lang/String; = "package_name"

.field public static final v:I = 0x2

.field public static final w:Ljava/lang/String; = "allow_network"

.field public static final x:Landroid/net/Uri;

.field public static final y:Ljava/lang/String; = "uri"

.field public static final z:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "content://vmospro_downloads/my_downloads"

    .line 1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bw(I)Z
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    return v0
.end method

.method public static bx(I)Z
    .registers 2

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_17

    const/16 v0, 0xc1

    if-eq p0, v0, :cond_17

    const/16 v0, 0xc2

    if-eq p0, v0, :cond_17

    const/16 v0, 0xc3

    if-eq p0, v0, :cond_17

    const/16 v0, 0xc4

    if-ne p0, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p0, 0x1

    :goto_18
    return p0
.end method

.method public static by(I)Z
    .registers 2

    const/16 v0, 0xc0

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static bz(I)Z
    .registers 2

    const/16 v0, 0x190

    if-lt p0, v0, :cond_a

    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static ca(I)Z
    .registers 2

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_a

    const/16 v0, 0x258

    if-ge p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static cb(I)Z
    .registers 2

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_8

    const/16 v0, 0x12c

    if-lt p0, v0, :cond_10

    :cond_8
    const/16 v0, 0x190

    if-lt p0, v0, :cond_12

    const/16 v0, 0x258

    if-ge p0, v0, :cond_12

    :cond_10
    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method public static cc(I)Z
    .registers 2

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static cd(I)Z
    .registers 2

    const/16 v0, 0x190

    if-lt p0, v0, :cond_a

    const/16 v0, 0x258

    if-ge p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static ce(I)Z
    .registers 2

    const/16 v0, 0x64

    if-lt p0, v0, :cond_a

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static cf(I)Z
    .registers 2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    const/4 p0, 0x1

    goto :goto_6

    :cond_5
    const/4 p0, 0x0

    :goto_6
    return p0
.end method

.method public static cg(I)Z
    .registers 2

    const/16 v0, 0xc3

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static ch(I)Z
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/vmos/pro/modules/download/d$c;->cd(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1ea

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static ci(I)Z
    .registers 2

    const/16 v0, 0xc1

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method
