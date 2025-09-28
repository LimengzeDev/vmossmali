.class public abstract Lmc1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc1$d;,
        Lmc1$g;,
        Lmc1$c;,
        Lmc1$f;,
        Lmc1$e;,
        Lmc1$a;,
        Lmc1$b;
    }
.end annotation


# static fields
.field public static final a:Lmz4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz4<",
            "Lmc1;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Z

.field public static final c:Lmc1;

.field public static final d:Lmc1;

.field public static final e:Lmc1;

.field public static final f:Lmc1;

.field public static final g:Lmc1;

.field public static final h:Lmc1;

.field public static final i:Lmc1;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lmc1$e;

    invoke-direct {v0}, Lmc1$e;-><init>()V

    sput-object v0, Lmc1;->g:Lmc1;

    .line 2
    new-instance v0, Lmc1$f;

    invoke-direct {v0}, Lmc1$f;-><init>()V

    sput-object v0, Lmc1;->c:Lmc1;

    .line 3
    new-instance v0, Lmc1$b;

    invoke-direct {v0}, Lmc1$b;-><init>()V

    sput-object v0, Lmc1;->d:Lmc1;

    .line 4
    new-instance v0, Lmc1$g;

    invoke-direct {v0}, Lmc1$g;-><init>()V

    sput-object v0, Lmc1;->e:Lmc1;

    .line 5
    new-instance v0, Lmc1$a;

    invoke-direct {v0}, Lmc1$a;-><init>()V

    sput-object v0, Lmc1;->f:Lmc1;

    .line 6
    new-instance v1, Lmc1$c;

    invoke-direct {v1}, Lmc1$c;-><init>()V

    sput-object v1, Lmc1;->h:Lmc1;

    .line 7
    sput-object v0, Lmc1;->i:Lmc1;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 8
    invoke-static {v1, v0}, Lmz4;->j(Ljava/lang/String;Ljava/lang/Object;)Lmz4;

    move-result-object v0

    sput-object v0, Lmc1;->a:Lmz4;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_3c

    const/4 v0, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    sput-boolean v0, Lmc1;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract j(IIII)F
.end method

.method public abstract k(IIII)Lmc1$d;
.end method
