.class public Lcom/bumptech/glide/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "image_manager_disk_cache"

.field public static final b:Ljava/lang/String; = "Glide"

.field public static volatile c:Lcom/bumptech/glide/b;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "Glide.class"
    .end annotation
.end field

.field public static volatile d:Z


# instance fields
.field public final e:Lhe0;

.field public final f:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "managers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc76;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/bumptech/glide/b$a;

.field public final h:Lua;

.field public i:Lb74;

.field public final j:Ly64;

.field public k:Lya;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final l:Lcom/bumptech/glide/e;

.field public final m:Lo26;

.field public final n:Lyp1;

.field public final o:Lfey;

.field public final p:Lf76;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyp1;Ly64;Lua;Lfey;Lf76;Lhe0;ILcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/a;)V
    .registers 40
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lyp1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ly64;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lua;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lfey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lf76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lhe0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/bumptech/glide/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lyp1;",
            "Ly64;",
            "Lua;",
            "Lfey;",
            "Lf76;",
            "Lhe0;",
            "I",
            "Lcom/bumptech/glide/b$a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lfw7<",
            "**>;>;",
            "Ljava/util/List<",
            "Lb76<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/bumptech/glide/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v10, p12

    .line 1
    const-class v4, Lcom/bumptech/glide/gifdecoder/GifDecoder;

    const-class v5, Ljava/lang/String;

    const-class v6, Ljava/lang/Integer;

    const-class v7, [B

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    .line 3
    sget-object v8, Lb74;->b:Lb74;

    iput-object v8, v0, Lcom/bumptech/glide/b;->i:Lb74;

    move-object/from16 v9, p2

    .line 4
    iput-object v9, v0, Lcom/bumptech/glide/b;->n:Lyp1;

    .line 5
    iput-object v1, v0, Lcom/bumptech/glide/b;->h:Lua;

    .line 6
    iput-object v3, v0, Lcom/bumptech/glide/b;->o:Lfey;

    move-object/from16 v8, p3

    .line 7
    iput-object v8, v0, Lcom/bumptech/glide/b;->j:Ly64;

    move-object/from16 v8, p6

    .line 8
    iput-object v8, v0, Lcom/bumptech/glide/b;->p:Lf76;

    move-object/from16 v8, p7

    .line 9
    iput-object v8, v0, Lcom/bumptech/glide/b;->e:Lhe0;

    move-object/from16 v8, p9

    .line 10
    iput-object v8, v0, Lcom/bumptech/glide/b;->g:Lcom/bumptech/glide/b$a;

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    .line 12
    new-instance v12, Lo26;

    invoke-direct {v12}, Lo26;-><init>()V

    iput-object v12, v0, Lcom/bumptech/glide/b;->m:Lo26;

    .line 13
    new-instance v13, Lkz0;

    invoke-direct {v13}, Lkz0;-><init>()V

    invoke-virtual {v12, v13}, Lo26;->r(Lcom/bumptech/glide/load/ImageHeaderParser;)Lo26;

    .line 14
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1b

    if-lt v13, v14, :cond_59

    .line 15
    new-instance v14, Lfu1;

    invoke-direct {v14}, Lfu1;-><init>()V

    invoke-virtual {v12, v14}, Lo26;->r(Lcom/bumptech/glide/load/ImageHeaderParser;)Lo26;

    .line 16
    :cond_59
    invoke-virtual {v12}, Lo26;->ao()Ljava/util/List;

    move-result-object v14

    .line 17
    new-instance v15, Luj;

    invoke-direct {v15, v2, v14, v1, v3}, Luj;-><init>(Landroid/content/Context;Ljava/util/List;Lua;Lfey;)V

    .line 18
    invoke-static/range {p4 .. p4}, Lde8;->l(Lua;)Lh86;

    move-result-object v8

    .line 19
    new-instance v9, Lnc1;

    .line 20
    invoke-virtual {v12}, Lo26;->ao()Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v7

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-direct {v9, v0, v7, v1, v3}, Lnc1;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lua;Lfey;)V

    const/16 v0, 0x1c

    if-lt v13, v0, :cond_90

    .line 21
    const-class v7, Lcom/bumptech/glide/c$a;

    .line 22
    invoke-virtual {v10, v7}, Lcom/bumptech/glide/a;->b(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_90

    .line 23
    new-instance v7, Ll73;

    invoke-direct {v7}, Ll73;-><init>()V

    .line 24
    new-instance v17, Lpj;

    invoke-direct/range {v17 .. v17}, Lpj;-><init>()V

    move-object/from16 v0, v17

    move-object/from16 v17, v5

    goto :goto_a1

    .line 25
    :cond_90
    new-instance v7, Loj;

    invoke-direct {v7, v9}, Loj;-><init>(Lnc1;)V

    .line 26
    new-instance v0, Lpg7;

    invoke-direct {v0, v9, v3}, Lpg7;-><init>(Lnc1;Lfey;)V

    move-object/from16 v17, v5

    move-object/from16 v26, v7

    move-object v7, v0

    move-object/from16 v0, v26

    :goto_a1
    const-string v5, "Animation"

    move-object/from16 v18, v6

    const/16 v6, 0x1c

    if-lt v13, v6, :cond_ca

    .line 27
    const-class v6, Lcom/bumptech/glide/c$f;

    .line 28
    invoke-virtual {v10, v6}, Lcom/bumptech/glide/a;->b(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_ca

    .line 29
    const-class v6, Ljava/io/InputStream;

    const-class v10, Landroid/graphics/drawable/Drawable;

    move/from16 p3, v13

    .line 30
    invoke-static {v14, v3}, Lgpm;->d(Ljava/util/List;Lfey;)Lh86;

    move-result-object v13

    .line 31
    invoke-virtual {v12, v5, v6, v10, v13}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    .line 32
    const-class v6, Ljava/nio/ByteBuffer;

    const-class v10, Landroid/graphics/drawable/Drawable;

    .line 33
    invoke-static {v14, v3}, Lgpm;->c(Ljava/util/List;Lfey;)Lh86;

    move-result-object v13

    .line 34
    invoke-virtual {v12, v5, v6, v10, v13}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    goto :goto_cc

    :cond_ca
    move/from16 p3, v13

    .line 35
    :goto_cc
    new-instance v6, Lj86;

    invoke-direct {v6, v2}, Lj86;-><init>(Landroid/content/Context;)V

    .line 36
    new-instance v10, Lw86$d;

    invoke-direct {v10, v11}, Lw86$d;-><init>(Landroid/content/res/Resources;)V

    .line 37
    new-instance v13, Lw86$a;

    invoke-direct {v13, v11}, Lw86$a;-><init>(Landroid/content/res/Resources;)V

    .line 38
    new-instance v2, Lw86$c;

    invoke-direct {v2, v11}, Lw86$c;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 p6, v13

    .line 39
    new-instance v13, Lw86$b;

    invoke-direct {v13, v11}, Lw86$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 p7, v13

    .line 40
    new-instance v13, Lna;

    invoke-direct {v13, v3}, Lna;-><init>(Lfey;)V

    move-object/from16 v19, v2

    .line 41
    new-instance v2, Lfa;

    invoke-direct {v2}, Lfa;-><init>()V

    move-object/from16 v20, v2

    .line 42
    new-instance v2, Llg2;

    invoke-direct {v2}, Llg2;-><init>()V

    move-object/from16 v21, v2

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    move-object/from16 v22, v2

    .line 44
    const-class v2, Ljava/nio/ByteBuffer;

    move-object/from16 v23, v10

    new-instance v10, Lrj;

    invoke-direct {v10}, Lrj;-><init>()V

    .line 45
    invoke-virtual {v12, v2, v10}, Lo26;->ai(Ljava/lang/Class;Lqo1;)Lo26;

    move-result-object v2

    const-class v10, Ljava/io/InputStream;

    move-object/from16 v24, v6

    new-instance v6, Lvg7;

    invoke-direct {v6, v3}, Lvg7;-><init>(Lfey;)V

    .line 46
    invoke-virtual {v2, v10, v6}, Lo26;->ai(Ljava/lang/Class;Lqo1;)Lo26;

    move-result-object v2

    const-class v6, Ljava/nio/ByteBuffer;

    const-class v10, Landroid/graphics/Bitmap;

    move-object/from16 v25, v4

    const-string v4, "Bitmap"

    .line 47
    invoke-virtual {v2, v4, v6, v10, v0}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v2

    const-class v6, Ljava/io/InputStream;

    const-class v10, Landroid/graphics/Bitmap;

    .line 48
    invoke-virtual {v2, v4, v6, v10, v7}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    .line 49
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->b()Z

    move-result v2

    if-eqz v2, :cond_143

    .line 50
    const-class v2, Landroid/os/ParcelFileDescriptor;

    const-class v6, Landroid/graphics/Bitmap;

    new-instance v10, Lh85;

    invoke-direct {v10, v9}, Lh85;-><init>(Lnc1;)V

    invoke-virtual {v12, v4, v2, v6, v10}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    .line 51
    :cond_143
    const-class v2, Landroid/os/ParcelFileDescriptor;

    const-class v6, Landroid/graphics/Bitmap;

    .line 52
    invoke-virtual {v12, v4, v2, v6, v8}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v2

    const-class v6, Landroid/content/res/AssetFileDescriptor;

    const-class v9, Landroid/graphics/Bitmap;

    .line 53
    invoke-static/range {p4 .. p4}, Lde8;->m(Lua;)Lh86;

    move-result-object v10

    .line 54
    invoke-virtual {v2, v4, v6, v9, v10}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v2

    const-class v6, Landroid/graphics/Bitmap;

    const-class v9, Landroid/graphics/Bitmap;

    .line 55
    invoke-static {}, Li38$a;->d()Li38$a;

    move-result-object v10

    invoke-virtual {v2, v6, v9, v10}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v2

    const-class v6, Landroid/graphics/Bitmap;

    const-class v9, Landroid/graphics/Bitmap;

    new-instance v10, Lg38;

    invoke-direct {v10}, Lg38;-><init>()V

    .line 56
    invoke-virtual {v2, v4, v6, v9, v10}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v2

    const-class v6, Landroid/graphics/Bitmap;

    .line 57
    invoke-virtual {v2, v6, v13}, Lo26;->aa(Ljava/lang/Class;Lk86;)Lo26;

    move-result-object v2

    const-class v6, Ljava/nio/ByteBuffer;

    const-class v9, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, Lia;

    invoke-direct {v10, v11, v0}, Lia;-><init>(Landroid/content/res/Resources;Lh86;)V

    const-string v0, "BitmapDrawable"

    .line 58
    invoke-virtual {v2, v0, v6, v9, v10}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v2

    const-class v6, Ljava/io/InputStream;

    const-class v9, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, Lia;

    invoke-direct {v10, v11, v7}, Lia;-><init>(Landroid/content/res/Resources;Lh86;)V

    .line 59
    invoke-virtual {v2, v0, v6, v9, v10}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v2

    const-class v6, Landroid/os/ParcelFileDescriptor;

    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v9, Lia;

    invoke-direct {v9, v11, v8}, Lia;-><init>(Landroid/content/res/Resources;Lh86;)V

    .line 60
    invoke-virtual {v2, v0, v6, v7, v9}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v0

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v6, Lja;

    invoke-direct {v6, v1, v13}, Lja;-><init>(Lua;Lk86;)V

    .line 61
    invoke-virtual {v0, v2, v6}, Lo26;->aa(Ljava/lang/Class;Lk86;)Lo26;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    const-class v6, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    new-instance v7, Lyg7;

    invoke-direct {v7, v14, v15, v3}, Lyg7;-><init>(Ljava/util/List;Lh86;Lfey;)V

    .line 62
    invoke-virtual {v0, v5, v2, v6, v7}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v0

    const-class v2, Ljava/nio/ByteBuffer;

    const-class v6, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 63
    invoke-virtual {v0, v5, v2, v6, v15}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v0

    const-class v2, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    new-instance v5, Lmg2;

    invoke-direct {v5}, Lmg2;-><init>()V

    .line 64
    invoke-virtual {v0, v2, v5}, Lo26;->aa(Ljava/lang/Class;Lk86;)Lo26;

    move-result-object v0

    .line 65
    invoke-static {}, Li38$a;->d()Li38$a;

    move-result-object v2

    move-object/from16 v5, v25

    .line 66
    invoke-virtual {v0, v5, v5, v2}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Landroid/graphics/Bitmap;

    new-instance v6, Lrg2;

    invoke-direct {v6, v1}, Lrg2;-><init>(Lua;)V

    .line 67
    invoke-virtual {v0, v4, v5, v2, v6}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v4, Landroid/graphics/drawable/Drawable;

    move-object/from16 v5, v24

    .line 68
    invoke-virtual {v0, v2, v4, v5}, Lo26;->ae(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v4, Landroid/graphics/Bitmap;

    new-instance v6, Ld86;

    invoke-direct {v6, v5, v1}, Ld86;-><init>(Lj86;Lua;)V

    .line 69
    invoke-virtual {v0, v2, v4, v6}, Lo26;->ae(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v0

    new-instance v2, Lwj$a;

    invoke-direct {v2}, Lwj$a;-><init>()V

    .line 70
    invoke-virtual {v0, v2}, Lo26;->t(Lcom/bumptech/glide/load/data/a$a;)Lo26;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v4, Ljava/nio/ByteBuffer;

    new-instance v5, Lsj$b;

    invoke-direct {v5}, Lsj$b;-><init>()V

    .line 71
    invoke-virtual {v0, v2, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v4, Ljava/io/InputStream;

    new-instance v5, Lvz1$b;

    invoke-direct {v5}, Lvz1$b;-><init>()V

    .line 72
    invoke-virtual {v0, v2, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v4, Ljava/io/File;

    new-instance v5, Lxx1;

    invoke-direct {v5}, Lxx1;-><init>()V

    .line 73
    invoke-virtual {v0, v2, v4, v5}, Lo26;->ae(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v5, Lvz1$d;

    invoke-direct {v5}, Lvz1$d;-><init>()V

    .line 74
    invoke-virtual {v0, v2, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v4, Ljava/io/File;

    .line 75
    invoke-static {}, Li38$a;->d()Li38$a;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    new-instance v2, Lcom/bumptech/glide/load/data/c$a;

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/data/c$a;-><init>(Lfey;)V

    .line 76
    invoke-virtual {v0, v2}, Lo26;->t(Lcom/bumptech/glide/load/data/a$a;)Lo26;

    .line 77
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->b()Z

    move-result v0

    if-eqz v0, :cond_255

    .line 78
    new-instance v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    invoke-virtual {v12, v0}, Lo26;->t(Lcom/bumptech/glide/load/data/a$a;)Lo26;

    .line 79
    :cond_255
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/io/InputStream;

    move-object/from16 v4, v23

    .line 80
    invoke-virtual {v12, v0, v2, v4}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v2

    const-class v5, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v6, v19

    .line 81
    invoke-virtual {v2, v0, v5, v6}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v2

    const-class v5, Ljava/io/InputStream;

    move-object/from16 v7, v18

    .line 82
    invoke-virtual {v2, v7, v5, v4}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v2

    const-class v4, Landroid/os/ParcelFileDescriptor;

    .line 83
    invoke-virtual {v2, v7, v4, v6}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v2

    const-class v4, Landroid/net/Uri;

    move-object/from16 v5, p6

    .line 84
    invoke-virtual {v2, v7, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v2

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    move-object/from16 v6, p7

    .line 85
    invoke-virtual {v2, v0, v4, v6}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v2

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    .line 86
    invoke-virtual {v2, v7, v4, v6}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v2

    const-class v4, Landroid/net/Uri;

    .line 87
    invoke-virtual {v2, v0, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lks0$c;

    invoke-direct {v4}, Lks0$c;-><init>()V

    move-object/from16 v5, v17

    .line 88
    invoke-virtual {v0, v5, v2, v4}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, Lks0$c;

    invoke-direct {v6}, Lks0$c;-><init>()V

    .line 89
    invoke-virtual {v0, v2, v4, v6}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lzh7$c;

    invoke-direct {v4}, Lzh7$c;-><init>()V

    .line 90
    invoke-virtual {v0, v5, v2, v4}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Landroid/os/ParcelFileDescriptor;

    new-instance v4, Lzh7$b;

    invoke-direct {v4}, Lzh7$b;-><init>()V

    .line 91
    invoke-virtual {v0, v5, v2, v4}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    new-instance v4, Lzh7$a;

    invoke-direct {v4}, Lzh7$a;-><init>()V

    .line 92
    invoke-virtual {v0, v5, v2, v4}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v5, Lftf$c;

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-direct {v5, v6}, Lftf$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v2, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    new-instance v5, Lftf$b;

    .line 94
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-direct {v5, v6}, Lftf$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 95
    invoke-virtual {v0, v2, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v5, Ll64$a;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Ll64$a;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual {v0, v2, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v5, Lo64$a;

    invoke-direct {v5, v6}, Lo64$a;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-virtual {v0, v2, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    const/16 v0, 0x1d

    move/from16 v2, p3

    if-lt v2, v0, :cond_327

    .line 98
    const-class v0, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v5, Lsp5$d;

    invoke-direct {v5, v6}, Lsp5$d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v0, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    .line 99
    const-class v0, Landroid/net/Uri;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v5, Lsp5$c;

    invoke-direct {v5, v6}, Lsp5$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v0, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    .line 100
    :cond_327
    const-class v0, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v5, Lr58$a;

    move-object/from16 v7, v22

    invoke-direct {v5, v7}, Lr58$a;-><init>(Landroid/content/ContentResolver;)V

    .line 101
    invoke-virtual {v12, v0, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Landroid/net/Uri;

    const-class v5, Landroid/os/ParcelFileDescriptor;

    new-instance v8, Lr58$c;

    invoke-direct {v8, v7}, Lr58$c;-><init>(Landroid/content/ContentResolver;)V

    .line 102
    invoke-virtual {v0, v4, v5, v8}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Landroid/net/Uri;

    const-class v5, Landroid/content/res/AssetFileDescriptor;

    new-instance v8, Lr58$b;

    invoke-direct {v8, v7}, Lr58$b;-><init>(Landroid/content/ContentResolver;)V

    .line 103
    invoke-virtual {v0, v4, v5, v8}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v7, Lz58$a;

    invoke-direct {v7}, Lz58$a;-><init>()V

    .line 104
    invoke-virtual {v0, v4, v5, v7}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Ljava/net/URL;

    const-class v5, Ljava/io/InputStream;

    new-instance v7, Lw58$a;

    invoke-direct {v7}, Lw58$a;-><init>()V

    .line 105
    invoke-virtual {v0, v4, v5, v7}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Landroid/net/Uri;

    const-class v5, Ljava/io/File;

    new-instance v7, Lk64$a;

    invoke-direct {v7, v6}, Lk64$a;-><init>(Landroid/content/Context;)V

    .line 106
    invoke-virtual {v0, v4, v5, v7}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Lli2;

    const-class v5, Ljava/io/InputStream;

    new-instance v7, Lbu2$a;

    invoke-direct {v7}, Lbu2$a;-><init>()V

    .line 107
    invoke-virtual {v0, v4, v5, v7}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Ljava/nio/ByteBuffer;

    new-instance v5, Lbj$b;

    invoke-direct {v5}, Lbj$b;-><init>()V

    move-object/from16 v7, v16

    .line 108
    invoke-virtual {v0, v7, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Ljava/io/InputStream;

    new-instance v5, Lbj$a;

    invoke-direct {v5}, Lbj$a;-><init>()V

    .line 109
    invoke-virtual {v0, v7, v4, v5}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Landroid/net/Uri;

    const-class v5, Landroid/net/Uri;

    .line 110
    invoke-static {}, Li38$a;->d()Li38$a;

    move-result-object v8

    invoke-virtual {v0, v4, v5, v8}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Landroid/graphics/drawable/Drawable;

    const-class v5, Landroid/graphics/drawable/Drawable;

    .line 111
    invoke-static {}, Li38$a;->d()Li38$a;

    move-result-object v8

    invoke-virtual {v0, v4, v5, v8}, Lo26;->ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;

    move-result-object v0

    const-class v4, Landroid/graphics/drawable/Drawable;

    const-class v5, Landroid/graphics/drawable/Drawable;

    new-instance v8, Lh38;

    invoke-direct {v8}, Lh38;-><init>()V

    .line 112
    invoke-virtual {v0, v4, v5, v8}, Lo26;->ae(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object v0

    const-class v4, Landroid/graphics/Bitmap;

    const-class v5, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v8, Lla;

    invoke-direct {v8, v11}, Lla;-><init>(Landroid/content/res/Resources;)V

    .line 113
    invoke-virtual {v0, v4, v5, v8}, Lo26;->x(Ljava/lang/Class;Ljava/lang/Class;Lf96;)Lo26;

    move-result-object v0

    const-class v4, Landroid/graphics/Bitmap;

    move-object/from16 v5, v20

    .line 114
    invoke-virtual {v0, v4, v7, v5}, Lo26;->x(Ljava/lang/Class;Ljava/lang/Class;Lf96;)Lo26;

    move-result-object v0

    const-class v4, Landroid/graphics/drawable/Drawable;

    new-instance v8, Lvc1;

    move-object/from16 v9, v21

    invoke-direct {v8, v1, v5, v9}, Lvc1;-><init>(Lua;Lf96;Lf96;)V

    .line 115
    invoke-virtual {v0, v4, v7, v8}, Lo26;->x(Ljava/lang/Class;Ljava/lang/Class;Lf96;)Lo26;

    move-result-object v0

    const-class v4, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 116
    invoke-virtual {v0, v4, v7, v9}, Lo26;->x(Ljava/lang/Class;Ljava/lang/Class;Lf96;)Lo26;

    const/16 v0, 0x17

    if-lt v2, v0, :cond_403

    .line 117
    invoke-static/range {p4 .. p4}, Lde8;->n(Lua;)Lh86;

    move-result-object v0

    .line 118
    const-class v1, Ljava/nio/ByteBuffer;

    const-class v2, Landroid/graphics/Bitmap;

    invoke-virtual {v12, v1, v2, v0}, Lo26;->ae(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    .line 119
    const-class v1, Ljava/nio/ByteBuffer;

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v4, Lia;

    invoke-direct {v4, v11, v0}, Lia;-><init>(Landroid/content/res/Resources;Lh86;)V

    invoke-virtual {v12, v1, v2, v4}, Lo26;->ae(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    .line 120
    :cond_403
    new-instance v5, Ls43;

    invoke-direct {v5}, Ls43;-><init>()V

    .line 121
    new-instance v0, Lcom/bumptech/glide/e;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object v4, v12

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p2

    move-object/from16 v10, p12

    move/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lcom/bumptech/glide/e;-><init>(Landroid/content/Context;Lfey;Lo26;Ls43;Lcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lyp1;Lcom/bumptech/glide/a;I)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bumptech/glide/b;->l:Lcom/bumptech/glide/e;

    return-void
.end method

.method public static aa()V
    .registers 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-static {}, Lmn2;->v()Lmn2;

    move-result-object v0

    invoke-virtual {v0}, Lmn2;->z()V

    return-void
.end method

.method public static ab(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .registers 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    if-nez v0, :cond_1b

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->ag(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    move-result-object v0

    .line 3
    const-class v1, Lcom/bumptech/glide/b;

    monitor-enter v1

    .line 4
    :try_start_f
    sget-object v2, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    if-nez v2, :cond_16

    .line 5
    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->ad(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 6
    :cond_16
    monitor-exit v1

    goto :goto_1b

    :catchall_18
    move-exception p0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_18

    throw p0

    .line 7
    :cond_1b
    :goto_1b
    sget-object p0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    return-object p0
.end method

.method public static ac(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1a

    :cond_19
    return-object v0

    :cond_1a
    :goto_1a
    return-object v1

    :cond_1b
    const/4 p0, 0x6

    const-string p1, "Glide"

    .line 4
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-object v0
.end method

.method public static ad(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bumptech/glide/GeneratedAppGlideModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/GuardedBy;
        value = "Glide.class"
    .end annotation

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/b;->d:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/bumptech/glide/b;->d:Z

    .line 3
    invoke-static {p0, p1}, Lcom/bumptech/glide/b;->ai(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    const/4 p0, 0x0

    .line 4
    sput-boolean p0, Lcom/bumptech/glide/b;->d:Z

    return-void

    .line 5
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ae(Landroid/content/Context;)Lf76;
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 1
    invoke-static {p0, v0}, Lwi5;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/b;->aw()Lf76;

    move-result-object p0

    return-object p0
.end method

.method public static af(Landroid/content/Context;Lcom/bumptech/glide/c;)V
    .registers 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bumptech/glide/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/b;->ag(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    move-result-object v0

    .line 2
    const-class v1, Lcom/bumptech/glide/b;

    monitor-enter v1

    .line 3
    :try_start_7
    sget-object v2, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    if-eqz v2, :cond_e

    .line 4
    invoke-static {}, Lcom/bumptech/glide/b;->r()V

    .line 5
    :cond_e
    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/b;->q(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 6
    monitor-exit v1

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_13

    throw p0
.end method

.method public static ag(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    .line 2
    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_1c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_1c} :catch_31
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_1c} :catch_2c
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_1c} :catch_27
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_1c} :catch_22
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_1c} :catch_1d

    goto :goto_38

    :catch_1d
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/bumptech/glide/b;->s(Ljava/lang/Exception;)V

    goto :goto_37

    :catch_22
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/bumptech/glide/b;->s(Ljava/lang/Exception;)V

    goto :goto_37

    :catch_27
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/b;->s(Ljava/lang/Exception;)V

    goto :goto_37

    :catch_2c
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/bumptech/glide/b;->s(Ljava/lang/Exception;)V

    goto :goto_37

    :catch_31
    const/4 p0, 0x5

    const-string v0, "Glide"

    .line 8
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_37
    const/4 p0, 0x0

    :goto_38
    return-object p0
.end method

.method public static declared-synchronized ah(Lcom/bumptech/glide/b;)V
    .registers 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/bumptech/glide/b;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    if-eqz v1, :cond_a

    .line 2
    invoke-static {}, Lcom/bumptech/glide/b;->r()V

    .line 3
    :cond_a
    sput-object p0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    .line 4
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static ai(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bumptech/glide/GeneratedAppGlideModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/GuardedBy;
        value = "Glide.class"
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/c;

    invoke-direct {v0}, Lcom/bumptech/glide/c;-><init>()V

    invoke-static {p0, v0, p1}, Lcom/bumptech/glide/b;->q(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    return-void
.end method

.method public static q(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .registers 11
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bumptech/glide/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/GeneratedAppGlideModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/GuardedBy;
        value = "Glide.class"
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_10

    .line 3
    invoke-virtual {p2}, Lfrz;->e()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 4
    :cond_10
    new-instance v0, Lq24;

    invoke-direct {v0, p0}, Lq24;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lq24;->f()Ljava/util/List;

    move-result-object v0

    :cond_19
    const/4 v1, 0x3

    const-string v2, "Glide"

    if-eqz p2, :cond_5e

    .line 5
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    .line 6
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    move-result-object v3

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 8
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    .line 9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfi2;

    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    goto :goto_30

    .line 11
    :cond_47
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_5a

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AppGlideModule excludes manifest GlideModule: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    :cond_5a
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_30

    .line 14
    :cond_5e
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_86

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfi2;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Discovered GlideModule from manifest: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_68

    :cond_86
    if-eqz p2, :cond_8d

    .line 17
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->b()Lf76$b;

    move-result-object v1

    goto :goto_8e

    :cond_8d
    const/4 v1, 0x0

    .line 18
    :goto_8e
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/c;->u(Lf76$b;)V

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_95
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfi2;

    .line 20
    invoke-interface {v2, p0, p1}, Lgyu;->f(Landroid/content/Context;Lcom/bumptech/glide/c;)V

    goto :goto_95

    :cond_a5
    if-eqz p2, :cond_aa

    .line 21
    invoke-virtual {p2, p0, p1}, Lfrz;->f(Landroid/content/Context;Lcom/bumptech/glide/c;)V

    .line 22
    :cond_aa
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/c;->y(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p1

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfi2;

    .line 24
    :try_start_be
    iget-object v2, p1, Lcom/bumptech/glide/b;->m:Lo26;

    invoke-interface {v1, p0, p1, v2}, Ln26;->d(Landroid/content/Context;Lcom/bumptech/glide/b;Lo26;)V
    :try_end_c3
    .catch Ljava/lang/AbstractMethodError; {:try_start_be .. :try_end_c3} :catch_c4

    goto :goto_b2

    :catch_c4
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_e4
    if-eqz p2, :cond_eb

    .line 27
    iget-object v0, p1, Lcom/bumptech/glide/b;->m:Lo26;

    invoke-virtual {p2, p0, p1, v0}, Lks3;->d(Landroid/content/Context;Lcom/bumptech/glide/b;Lo26;)V

    .line 28
    :cond_eb
    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    sput-object p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    return-void
.end method

.method public static r()V
    .registers 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const-class v0, Lcom/bumptech/glide/b;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    if-eqz v1, :cond_1d

    .line 3
    sget-object v1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    invoke-virtual {v1}, Lcom/bumptech/glide/b;->am()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 4
    sget-object v1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    iget-object v1, v1, Lcom/bumptech/glide/b;->n:Lyp1;

    invoke-virtual {v1}, Lyp1;->v()V

    :cond_1d
    const/4 v1, 0x0

    .line 5
    sput-object v1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/b;

    .line 6
    monitor-exit v0

    return-void

    :catchall_22
    move-exception v1

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_22

    throw v1
.end method

.method public static s(Ljava/lang/Exception;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static t(Landroid/app/Activity;)Lc76;
    .registers 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/b;->ae(Landroid/content/Context;)Lf76;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf76;->y(Landroid/app/Activity;)Lc76;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/app/Fragment;)Lc76;
    .registers 2
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->ae(Landroid/content/Context;)Lf76;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf76;->ac(Landroid/app/Fragment;)Lc76;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/content/Context;)Lc76;
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/b;->ae(Landroid/content/Context;)Lf76;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf76;->ad(Landroid/content/Context;)Lc76;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/content/Context;)Ljava/io/File;
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "image_manager_disk_cache"

    .line 1
    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->ac(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroid/view/View;)Lc76;
    .registers 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->ae(Landroid/content/Context;)Lf76;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf76;->ag(Landroid/view/View;)Lc76;

    move-result-object p0

    return-object p0
.end method

.method public static y(Landroidx/fragment/app/Fragment;)Lc76;
    .registers 2
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->ae(Landroid/content/Context;)Lf76;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf76;->ah(Landroidx/fragment/app/Fragment;)Lc76;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroidx/fragment/app/FragmentActivity;)Lc76;
    .registers 2
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/b;->ae(Landroid/content/Context;)Lf76;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf76;->ai(Landroidx/fragment/app/FragmentActivity;)Lc76;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public aj()Lua;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Lua;

    return-object v0
.end method

.method public ak()Lhe0;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->e:Lhe0;

    return-object v0
.end method

.method public varargs declared-synchronized al([Lri5$a;)V
    .registers 6
    .param p1    # [Lri5$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/b;->k:Lya;

    if-nez v0, :cond_22

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/b;->g:Lcom/bumptech/glide/b$a;

    .line 3
    invoke-interface {v0}, Lcom/bumptech/glide/b$a;->build()Lj76;

    move-result-object v0

    invoke-virtual {v0}, Lc4;->cm()Lrz4;

    move-result-object v0

    sget-object v1, Lnc1;->l:Lmz4;

    invoke-virtual {v0, v1}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt0;

    .line 4
    new-instance v1, Lya;

    iget-object v2, p0, Lcom/bumptech/glide/b;->j:Ly64;

    iget-object v3, p0, Lcom/bumptech/glide/b;->h:Lua;

    invoke-direct {v1, v2, v3, v0}, Lya;-><init>(Ly64;Lua;Lvt0;)V

    iput-object v1, p0, Lcom/bumptech/glide/b;->k:Lya;

    .line 5
    :cond_22
    iget-object v0, p0, Lcom/bumptech/glide/b;->k:Lya;

    invoke-virtual {v0, p1}, Lya;->f([Lri5$a;)V
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_29

    .line 6
    monitor-exit p0

    return-void

    :catchall_29
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public am()Landroid/content/Context;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->l:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public an(Lc76;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot register already registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1a
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public ao(Ltn7;)Z
    .registers 5
    .param p1    # Ltn7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn7<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc76;

    .line 3
    invoke-virtual {v2, p1}, Lc76;->ay(Ltn7;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 p1, 0x1

    .line 4
    monitor-exit v0

    return p1

    .line 5
    :cond_1e
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_21
    move-exception p1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public ap(Lb74;)Lb74;
    .registers 4
    .param p1    # Lb74;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lq68;->p()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/b;->j:Ly64;

    invoke-virtual {p1}, Lb74;->f()F

    move-result v1

    invoke-interface {v0, v1}, Ly64;->k(F)V

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Lua;

    invoke-virtual {p1}, Lb74;->f()F

    move-result v1

    invoke-interface {v0, v1}, Lua;->y(F)V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Lb74;

    .line 5
    iput-object p1, p0, Lcom/bumptech/glide/b;->i:Lb74;

    return-object v0
.end method

.method public aq()V
    .registers 2

    .line 1
    invoke-static {}, Lq68;->x()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/b;->n:Lyp1;

    invoke-virtual {v0}, Lyp1;->u()V

    return-void
.end method

.method public ar(I)V
    .registers 5

    .line 1
    invoke-static {}, Lq68;->p()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_6
    iget-object v1, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc76;

    .line 4
    invoke-virtual {v2, p1}, Lc76;->onTrimMemory(I)V

    goto :goto_c

    .line 5
    :cond_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_6 .. :try_end_1d} :catchall_2d

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/b;->j:Ly64;

    invoke-interface {v0, p1}, Ly64;->u(I)V

    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Lua;

    invoke-interface {v0, p1}, Lua;->ad(I)V

    .line 8
    iget-object v0, p0, Lcom/bumptech/glide/b;->o:Lfey;

    invoke-interface {v0, p1}, Lfey;->u(I)V

    return-void

    :catchall_2d
    move-exception p1

    .line 9
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public as(Lc76;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/b;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1a
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public at()Lcom/bumptech/glide/e;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->l:Lcom/bumptech/glide/e;

    return-object v0
.end method

.method public au()V
    .registers 2

    .line 1
    invoke-static {}, Lq68;->p()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/b;->j:Ly64;

    invoke-interface {v0}, Ly64;->i()V

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Lua;

    invoke-interface {v0}, Lua;->v()V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/b;->o:Lfey;

    invoke-interface {v0}, Lfey;->m()V

    return-void
.end method

.method public av()Lo26;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->m:Lo26;

    return-object v0
.end method

.method public aw()Lf76;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->p:Lf76;

    return-object v0
.end method

.method public ax()Lfey;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->o:Lfey;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public onLowMemory()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->au()V

    return-void
.end method

.method public onTrimMemory(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/b;->ar(I)V

    return-void
.end method
