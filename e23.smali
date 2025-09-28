.class public Le23;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "type"

.field public static aa:Ljava/lang/String; = null

.field public static ab:Ljava/lang/String; = null

.field public static final ac:I = 0x0

.field public static ad:Ljava/lang/String; = null

.field public static final ae:I = 0x1

.field public static af:Ljava/lang/String; = null

.field public static ag:Ljava/lang/String; = null

.field public static volatile ah:Le23; = null

.field public static volatile ai:Lsr0; = null

.field public static aj:I = 0x0

.field public static final ak:I = 0x2

.field public static final al:I = 0x3

.field public static final am:I = 0x4

.field public static an:I = 0x0

.field public static final ao:Ljava/lang/String; = "com.vivo.vms"

.field public static final ap:I = 0x5

.field public static final aq:Ljava/lang/String; = "appid"

.field public static ar:I = 0x0

.field public static as:I = 0x0

.field public static final at:I = 0x6

.field public static au:I = 0x0

.field public static av:I = 0x0

.field public static aw:I = 0x0

.field public static ax:I = 0x0

.field public static ay:I = 0x0

.field public static az:I = 0x0

.field public static final b:I = 0x7

.field public static ba:I = 0x0

.field public static bb:I = 0x0

.field public static final c:Ljava/lang/String; = "OAID"

.field public static final d:I = 0x8

.field public static final e:Ljava/lang/String; = "VAID"

.field public static final f:I = 0x9

.field public static final g:I = 0xa

.field public static final h:I = 0xb

.field public static final i:I = 0x7d0

.field public static j:Landroid/content/Context; = null

.field public static final k:Ljava/lang/String; = "VMS_SDK_Client"

.field public static l:Z = false

.field public static m:I = 0xd

.field public static final n:Ljava/lang/String; = "OAIDSTATUS"

.field public static o:Lf23; = null

.field public static final p:Ljava/lang/String; = "content://com.vivo.vms.IdProvider/IdentifierId"

.field public static q:Lf23; = null

.field public static r:Lf23; = null

.field public static s:Ljava/lang/Object; = null

.field public static t:Lf23; = null

.field public static u:Landroid/os/HandlerThread; = null

.field public static v:Landroid/os/Handler; = null

.field public static final w:Ljava/lang/String; = "persist.sys.identifierid.supported"

.field public static x:Ljava/lang/String; = null

.field public static y:Ljava/lang/String; = null

.field public static final z:Ljava/lang/String; = "persist.sys.identifierid"


# instance fields
.field public final bc:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le23;->s:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Le23;->bu()V

    .line 3
    new-instance v0, Lsr0;

    sget-object v1, Le23;->j:Landroid/content/Context;

    invoke-direct {v0, v1}, Lsr0;-><init>(Landroid/content/Context;)V

    sput-object v0, Le23;->ai:Lsr0;

    .line 4
    sget-object v0, Le23;->j:Landroid/content/Context;

    invoke-static {v0}, Le23;->bl(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Le23;->bc:I

    return-void
.end method

.method public static synthetic bd()I
    .registers 1

    .line 1
    sget v0, Le23;->ax:I

    return v0
.end method

.method public static synthetic be()Lsr0;
    .registers 1

    .line 1
    sget-object v0, Le23;->ai:Lsr0;

    return-object v0
.end method

.method public static synthetic bf()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Le23;->x:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic bg()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Le23;->y:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic bh(Le23;IIII)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Le23;->cx(IIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bi(ILjava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Le23;->bn(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic bj(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    sput-object p0, Le23;->x:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bk(I)I
    .registers 1

    .line 1
    sput p0, Le23;->ar:I

    return p0
.end method

.method public static bl(Landroid/content/Context;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_5
    const-string v1, "com.vivo.vms"

    .line 2
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 3
    iget v0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p0

    .line 4
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :goto_12
    return v0
.end method

.method public static synthetic bm(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    sput-object p0, Le23;->aa:Ljava/lang/String;

    return-object p0
.end method

.method public static bn(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    if-eqz p0, :cond_52

    if-eq p0, v0, :cond_44

    const/4 v1, 0x2

    if-eq p0, v1, :cond_36

    packed-switch p0, :pswitch_data_60

    goto :goto_5f

    :pswitch_c  #0x0000000a
    if-nez p1, :cond_14

    .line 1
    sget p0, Le23;->bb:I

    add-int/2addr p0, v0

    sput p0, Le23;->bb:I

    goto :goto_5f

    :cond_14
    sget p0, Le23;->ba:I

    add-int/2addr p0, v0

    sput p0, Le23;->ba:I

    goto :goto_5f

    :pswitch_1a  #0x00000009
    if-nez p1, :cond_22

    .line 2
    sget p0, Le23;->az:I

    add-int/2addr p0, v0

    sput p0, Le23;->az:I

    goto :goto_5f

    :cond_22
    sget p0, Le23;->ay:I

    add-int/2addr p0, v0

    sput p0, Le23;->ay:I

    goto :goto_5f

    :pswitch_28  #0x00000008
    if-nez p1, :cond_30

    .line 3
    sget p0, Le23;->ax:I

    add-int/2addr p0, v0

    sput p0, Le23;->ax:I

    goto :goto_5f

    :cond_30
    sget p0, Le23;->aw:I

    add-int/2addr p0, v0

    sput p0, Le23;->aw:I

    goto :goto_5f

    :cond_36
    if-nez p1, :cond_3e

    .line 4
    sget p0, Le23;->av:I

    add-int/2addr p0, v0

    sput p0, Le23;->av:I

    goto :goto_5f

    :cond_3e
    sget p0, Le23;->au:I

    add-int/2addr p0, v0

    sput p0, Le23;->au:I

    goto :goto_5f

    :cond_44
    if-nez p1, :cond_4c

    .line 5
    sget p0, Le23;->as:I

    add-int/2addr p0, v0

    sput p0, Le23;->as:I

    goto :goto_5f

    :cond_4c
    sget p0, Le23;->ar:I

    add-int/2addr p0, v0

    sput p0, Le23;->ar:I

    goto :goto_5f

    :cond_52
    if-nez p1, :cond_5a

    .line 6
    sget p0, Le23;->an:I

    add-int/2addr p0, v0

    sput p0, Le23;->an:I

    goto :goto_5f

    :cond_5a
    sget p0, Le23;->aj:I

    add-int/2addr p0, v0

    sput p0, Le23;->aj:I

    :goto_5f
    return-void

    :pswitch_data_60
    .packed-switch 0x8
        :pswitch_28  #00000008
        :pswitch_1a  #00000009
        :pswitch_c  #0000000a
    .end packed-switch
.end method

.method public static synthetic bo()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Le23;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic bp(I)I
    .registers 1

    .line 1
    sput p0, Le23;->as:I

    return p0
.end method

.method public static bq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 1
    const-class v0, Ljava/lang/String;

    :try_start_2
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v0, v4, v6

    .line 2
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v5

    const-string p0, "0"

    aput-object p0, v2, v6

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_26
    .catchall {:try_start_2 .. :try_end_25} :catchall_38

    return-object p0

    :catch_26
    move-exception p0

    .line 4
    :try_start_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getProperty: invoke is error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_38

    :catchall_38
    return-object p1
.end method

.method public static synthetic br(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    sput-object p0, Le23;->ab:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bs(I)I
    .registers 1

    .line 1
    sput p0, Le23;->au:I

    return p0
.end method

.method public static synthetic bt(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    sput-object p0, Le23;->ad:Ljava/lang/String;

    return-object p0
.end method

.method public static bu()V
    .registers 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "SqlWorkThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Le23;->u:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Lavw;

    sget-object v1, Le23;->u:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lavw;-><init>(Landroid/os/Looper;)V

    sput-object v0, Le23;->v:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic bv(I)I
    .registers 1

    .line 1
    sput p0, Le23;->av:I

    return p0
.end method

.method public static bw()V
    .registers 3

    .line 1
    const-string v0, "0"

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v0, 0x1

    :goto_16
    sput-boolean v0, Le23;->l:Z

    return-void
.end method

.method public static synthetic bx(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    sput-object p0, Le23;->af:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic by(I)I
    .registers 1

    .line 1
    sput p0, Le23;->aw:I

    return p0
.end method

.method public static declared-synchronized bz(Landroid/content/Context;ILjava/lang/String;)V
    .registers 7

    const-class v0, Le23;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_6a

    if-eq p1, v2, :cond_3e

    const/4 v2, 0x2

    if-eq p1, v2, :cond_e

    goto/16 :goto_87

    .line 1
    :cond_e
    :try_start_e
    sget-object p1, Le23;->r:Lf23;

    if-nez p1, :cond_87

    .line 2
    new-instance p1, Lf23;

    sget-object v3, Le23;->ah:Le23;

    invoke-direct {p1, v3, v2, p2}, Lf23;-><init>(Le23;ILjava/lang/String;)V

    sput-object p1, Le23;->r:Lf23;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content://com.vivo.vms.IdProvider/IdentifierId/"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    sget-object p2, Le23;->r:Lf23;

    invoke-virtual {p1, p0, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_87

    .line 4
    :cond_3e
    sget-object p1, Le23;->q:Lf23;

    if-nez p1, :cond_87

    .line 5
    new-instance p1, Lf23;

    sget-object v3, Le23;->ah:Le23;

    invoke-direct {p1, v3, v2, p2}, Lf23;-><init>(Le23;ILjava/lang/String;)V

    sput-object p1, Le23;->q:Lf23;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content://com.vivo.vms.IdProvider/IdentifierId/VAID_"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object p2, Le23;->q:Lf23;

    invoke-virtual {p0, p1, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_87

    .line 7
    :cond_6a
    sget-object p1, Le23;->o:Lf23;

    if-nez p1, :cond_87

    .line 8
    new-instance p1, Lf23;

    sget-object p2, Le23;->ah:Le23;

    const/4 v3, 0x0

    invoke-direct {p1, p2, v1, v3}, Lf23;-><init>(Le23;ILjava/lang/String;)V

    sput-object p1, Le23;->o:Lf23;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object p2, Le23;->o:Lf23;

    invoke-virtual {p0, p1, v2, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_87
    .catchall {:try_start_e .. :try_end_87} :catchall_89

    .line 10
    :cond_87
    :goto_87
    monitor-exit v0

    return-void

    :catchall_89
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static ca()Z
    .registers 1

    .line 1
    sget-boolean v0, Le23;->l:Z

    if-nez v0, :cond_7

    .line 2
    invoke-static {}, Le23;->bw()V

    .line 3
    :cond_7
    sget-boolean v0, Le23;->l:Z

    return v0
.end method

.method public static synthetic cb(I)I
    .registers 1

    .line 1
    sput p0, Le23;->ax:I

    return p0
.end method

.method public static synthetic cc()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Le23;->aa:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic cd(I)I
    .registers 1

    .line 1
    sput p0, Le23;->ay:I

    return p0
.end method

.method public static synthetic ce(I)I
    .registers 1

    .line 1
    sput p0, Le23;->az:I

    return p0
.end method

.method public static synthetic cf(I)I
    .registers 1

    .line 1
    sput p0, Le23;->an:I

    return p0
.end method

.method public static cg(Landroid/content/Context;)Le23;
    .registers 2

    .line 1
    invoke-static {}, Le23;->ca()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_8
    invoke-static {p0}, Le23;->ci(Landroid/content/Context;)Le23;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ch(I)I
    .registers 1

    .line 1
    sput p0, Le23;->aj:I

    return p0
.end method

.method public static ci(Landroid/content/Context;)Le23;
    .registers 2

    .line 1
    sget-object v0, Le23;->j:Landroid/content/Context;

    if-nez v0, :cond_12

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    move-object p0, v0

    .line 3
    :goto_10
    sput-object p0, Le23;->j:Landroid/content/Context;

    .line 4
    :cond_12
    sget-object p0, Le23;->ah:Le23;

    if-nez p0, :cond_2e

    .line 5
    const-class p0, Le23;

    monitor-enter p0

    .line 6
    :try_start_19
    sget-object v0, Le23;->ah:Le23;

    if-nez v0, :cond_29

    .line 7
    new-instance v0, Le23;

    invoke-direct {v0}, Le23;-><init>()V

    sput-object v0, Le23;->ah:Le23;

    .line 8
    sget-object v0, Le23;->ah:Le23;

    invoke-virtual {v0}, Le23;->db()V

    .line 9
    :cond_29
    monitor-exit p0

    goto :goto_2e

    :catchall_2b
    move-exception v0

    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_19 .. :try_end_2d} :catchall_2b

    throw v0

    .line 10
    :cond_2e
    :goto_2e
    sget-object p0, Le23;->ah:Le23;

    return-object p0
.end method

.method public static synthetic cj(I)I
    .registers 1

    .line 1
    sput p0, Le23;->ba:I

    return p0
.end method

.method public static synthetic ck(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    sput-object p0, Le23;->y:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cl()I
    .registers 1

    .line 1
    sget v0, Le23;->aj:I

    return v0
.end method

.method public static synthetic cm(I)I
    .registers 1

    .line 1
    sput p0, Le23;->bb:I

    return p0
.end method

.method public static synthetic cn()I
    .registers 1

    .line 1
    sget v0, Le23;->an:I

    return v0
.end method

.method public static synthetic co()I
    .registers 1

    .line 1
    sget v0, Le23;->aw:I

    return v0
.end method

.method public static synthetic cp()I
    .registers 1

    .line 1
    sget v0, Le23;->az:I

    return v0
.end method

.method public static synthetic cq()I
    .registers 1

    .line 1
    sget v0, Le23;->ar:I

    return v0
.end method

.method public static synthetic cr()I
    .registers 1

    .line 1
    sget v0, Le23;->as:I

    return v0
.end method

.method public static synthetic cs()I
    .registers 1

    .line 1
    sget v0, Le23;->ay:I

    return v0
.end method

.method public static synthetic ct()I
    .registers 1

    .line 1
    sget v0, Le23;->au:I

    return v0
.end method

.method public static synthetic cu()I
    .registers 1

    .line 1
    sget v0, Le23;->av:I

    return v0
.end method

.method public static synthetic cv()I
    .registers 1

    .line 1
    sget v0, Le23;->ba:I

    return v0
.end method

.method public static synthetic cw()I
    .registers 1

    .line 1
    sget v0, Le23;->bb:I

    return v0
.end method


# virtual methods
.method public final cx(IIII)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p2, ";"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public cy(Ljava/util/List;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List;"
        }
    .end annotation

    .line 1
    iget v0, p0, Le23;->bc:I

    sget v1, Le23;->m:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    return-object v2

    :cond_8
    if-eqz p1, :cond_47

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_47

    .line 3
    :cond_11
    :try_start_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_46

    .line 5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ":"

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 7
    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_43

    .line 8
    aget-object v5, v4, v1

    const/4 v6, 0x1

    .line 9
    aget-object v4, v4, v6

    .line 10
    sget-object v6, Le23;->ai:Lsr0;

    const/4 v7, 0x6

    const-string v8, "vivo"

    invoke-virtual {v6, v7, v8, v5, v4}, Lsr0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_43} :catch_47

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_46
    return-object v0

    :catch_47
    :cond_47
    :goto_47
    return-object v2
.end method

.method public cz()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Le23;->x:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 3
    sget-object v0, Le23;->x:Ljava/lang/String;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Le23;->df(ILjava/lang/String;)V

    .line 5
    sget-object v2, Le23;->o:Lf23;

    if-nez v2, :cond_18

    .line 6
    sget-object v2, Le23;->j:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Le23;->bz(Landroid/content/Context;ILjava/lang/String;)V

    .line 7
    :cond_18
    sget-object v0, Le23;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 8
    sget-object v0, Le23;->x:Ljava/lang/String;

    return-object v0
.end method

.method public da()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Le23;->x:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 3
    sget-object v0, Le23;->x:Ljava/lang/String;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Le23;->dc(ILjava/lang/String;)V

    .line 5
    sget-object v2, Le23;->o:Lf23;

    if-nez v2, :cond_18

    .line 6
    sget-object v2, Le23;->j:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Le23;->bz(Landroid/content/Context;ILjava/lang/String;)V

    .line 7
    :cond_18
    sget-object v0, Le23;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 8
    sget-object v0, Le23;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final db()V
    .registers 9

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 2
    new-instance v2, Lavm;

    invoke-direct {v2, p0}, Lavm;-><init>(Le23;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x258

    const-wide/16 v5, 0x258

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final dc(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Le23;->dd(ILjava/lang/String;)V

    return-void
.end method

.method public dd(ILjava/lang/String;)V
    .registers 6

    .line 1
    sget-object v0, Le23;->v:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "type"

    .line 4
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1d

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1d

    const/4 v2, 0x6

    if-ne p1, v2, :cond_22

    :cond_1d
    const-string p1, "appid"

    .line 5
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_22
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 7
    sget-object p1, Le23;->v:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public de()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Le23;->y:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 3
    sget-object v0, Le23;->y:Ljava/lang/String;

    return-object v0

    :cond_b
    const-string v0, "vivo"

    .line 4
    invoke-virtual {p0, v1, v0}, Le23;->df(ILjava/lang/String;)V

    .line 5
    sget-object v2, Le23;->q:Lf23;

    if-nez v2, :cond_19

    .line 6
    sget-object v2, Le23;->j:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Le23;->bz(Landroid/content/Context;ILjava/lang/String;)V

    .line 7
    :cond_19
    sget-object v0, Le23;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 8
    sget-object v0, Le23;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final df(ILjava/lang/String;)V
    .registers 8

    .line 1
    sget-object v0, Le23;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0, p1, p2}, Le23;->dd(ILjava/lang/String;)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1a

    const-wide/16 v1, 0x7d0

    .line 4
    :try_start_c
    sget-object v3, Le23;->s:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_11} :catch_11
    .catchall {:try_start_c .. :try_end_11} :catchall_1a

    .line 5
    :catch_11
    :try_start_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    cmp-long p1, v3, v1

    .line 6
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public dg()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Le23;->y:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 3
    sget-object v0, Le23;->y:Ljava/lang/String;

    return-object v0

    :cond_b
    const-string v0, "vivo"

    .line 4
    invoke-virtual {p0, v1, v0}, Le23;->dc(ILjava/lang/String;)V

    .line 5
    sget-object v2, Le23;->q:Lf23;

    if-nez v2, :cond_19

    .line 6
    sget-object v2, Le23;->j:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Le23;->bz(Landroid/content/Context;ILjava/lang/String;)V

    .line 7
    :cond_19
    sget-object v0, Le23;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 8
    sget-object v0, Le23;->y:Ljava/lang/String;

    return-object v0
.end method

.method public dh()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Le23;->aa:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 3
    sget-object v0, Le23;->aa:Ljava/lang/String;

    return-object v0

    :cond_b
    const-string v0, "vivo"

    .line 4
    invoke-virtual {p0, v1, v0}, Le23;->df(ILjava/lang/String;)V

    .line 5
    sget-object v2, Le23;->r:Lf23;

    if-nez v2, :cond_19

    .line 6
    sget-object v2, Le23;->j:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Le23;->bz(Landroid/content/Context;ILjava/lang/String;)V

    .line 7
    :cond_19
    sget-object v0, Le23;->aa:Ljava/lang/String;

    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 8
    sget-object v0, Le23;->aa:Ljava/lang/String;

    return-object v0
.end method

.method public di()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Le23;->aa:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 3
    sget-object v0, Le23;->aa:Ljava/lang/String;

    return-object v0

    :cond_b
    const-string v0, "vivo"

    .line 4
    invoke-virtual {p0, v1, v0}, Le23;->dc(ILjava/lang/String;)V

    .line 5
    sget-object v2, Le23;->r:Lf23;

    if-nez v2, :cond_19

    .line 6
    sget-object v2, Le23;->j:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Le23;->bz(Landroid/content/Context;ILjava/lang/String;)V

    .line 7
    :cond_19
    sget-object v0, Le23;->aa:Ljava/lang/String;

    invoke-static {v1, v0}, Le23;->bn(ILjava/lang/String;)V

    .line 8
    sget-object v0, Le23;->aa:Ljava/lang/String;

    return-object v0
.end method

.method public dj()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Le23;->df(ILjava/lang/String;)V

    .line 2
    sget-object v0, Le23;->ad:Ljava/lang/String;

    return-object v0
.end method

.method public dk(Ljava/util/List;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Le23;->bc:I

    sget v1, Le23;->m:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    return v2

    :cond_8
    if-eqz p1, :cond_6b

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6b

    .line 3
    :cond_11
    :try_start_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/content/ContentValues;

    .line 4
    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 5
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 7
    :goto_2c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_61

    .line 8
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 9
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, ":"

    .line 10
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 11
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_60

    .line 12
    aget-object v6, v5, v2

    const/4 v7, 0x1

    .line 13
    aget-object v5, v5, v7

    const-string v7, "packageName"

    .line 14
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "uid"

    .line 15
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "value"

    .line 16
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_60
    return v2

    .line 18
    :cond_61
    sget-object p1, Le23;->ai:Lsr0;

    const/4 v1, 0x6

    const-string v3, "vivo"

    invoke-virtual {p1, v1, v3, v0}, Lsr0;->v(ILjava/lang/String;[Landroid/content/ContentValues;)Z

    move-result p1
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_6a} :catch_6b

    return p1

    :catch_6b
    :cond_6b
    :goto_6b
    return v2
.end method

.method public dl()Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Le23;->af:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x5

    const-string v1, "vivo"

    .line 2
    invoke-virtual {p0, v0, v1}, Le23;->df(ILjava/lang/String;)V

    .line 3
    sget-object v0, Le23;->af:Ljava/lang/String;

    return-object v0
.end method

.method public dm()Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Le23;->ab:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Le23;->df(ILjava/lang/String;)V

    .line 3
    sget-object v0, Le23;->ab:Ljava/lang/String;

    return-object v0
.end method

.method public dn()Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Le23;->af:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x5

    const-string v1, "vivo"

    .line 2
    invoke-virtual {p0, v0, v1}, Le23;->dc(ILjava/lang/String;)V

    .line 3
    sget-object v0, Le23;->af:Ljava/lang/String;

    return-object v0
.end method
