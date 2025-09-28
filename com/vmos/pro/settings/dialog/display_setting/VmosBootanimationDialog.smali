.class public Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;
.super Lcom/vmos/pro/settings/BaseSetDialogFragment;


# static fields
.field public static final k:I = 0x3e9

.field public static final l:Ljava/lang/String; = "VmosBootanimationDialog"


# instance fields
.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/settings/BootAnimationBean;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/Switch;

.field public r:Landroid/widget/TextView;

.field public s:Ljava/lang/Boolean;

.field public t:I

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;-><init>()V

    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->s:Ljava/lang/Boolean;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->t:I

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->s:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->onDestroy()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;-><init>()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->s:Ljava/lang/Boolean;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->t:I

    .line 4
    iput p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->n:I

    return-void
.end method

.method public static synthetic aa(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->as(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static ab(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const-string v0, "_data"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    .line 2
    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_34

    if-eqz p0, :cond_2e

    .line 3
    :try_start_16
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x0

    .line 4
    aget-object p1, v0, p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    .line 5
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_27
    .catchall {:try_start_16 .. :try_end_27} :catchall_2b

    .line 6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_2b
    move-exception p1

    move-object v7, p0

    goto :goto_35

    :cond_2e
    if-eqz p0, :cond_33

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_33
    return-object v7

    :catchall_34
    move-exception p1

    :goto_35
    if-eqz v7, :cond_3a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 7
    :cond_3a
    throw p1
.end method

.method public static ac(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0, p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ae(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-static {p0, p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ad(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    return-object v0
.end method

.method public static ad(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {p0, p1}, Lg12;->p(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, v0}, Lg12;->bf(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ae(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x13

    const/4 v3, 0x0

    if-eqz v0, :cond_4e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_4e

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string p0, "_data"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_4d

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 6
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-le p0, v0, :cond_4a

    .line 7
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v3, p0

    .line 8
    :cond_4a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_4d
    return-object v3

    .line 9
    :cond_4e
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_e4

    .line 10
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 11
    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ah(Landroid/net/Uri;)Z

    move-result v0

    const-string v1, ":"

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_99

    .line 12
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 14
    aget-object p1, p0, v4

    const-string v0, "primary"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e4

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 17
    :cond_99
    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ag(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a7

    .line 18
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 19
    invoke-static {p0, p1, v3, v3}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ab(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :cond_a7
    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ai(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 21
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 23
    aget-object v0, p1, v4

    const-string v1, "image"

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c2

    .line 25
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_d7

    :cond_c2
    const-string v1, "video"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cd

    .line 27
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_d7

    :cond_cd
    const-string v1, "audio"

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    .line 29
    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :cond_d7
    :goto_d7
    new-array v0, v2, [Ljava/lang/String;

    .line 30
    aget-object p1, p1, v2

    aput-object p1, v0, v4

    const-string p1, "_id=?"

    .line 31
    invoke-static {p0, v3, p1, v0}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ab(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e4
    return-object v3
.end method

.method public static af(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x13

    const/4 v3, 0x0

    if-eqz v0, :cond_4e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_4e

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string p0, "_data"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_4d

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 6
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-le p0, v0, :cond_4a

    .line 7
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v3, p0

    .line 8
    :cond_4a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_4d
    return-object v3

    .line 9
    :cond_4e
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_e6

    .line 10
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e6

    .line 11
    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ah(Landroid/net/Uri;)Z

    move-result v0

    const-string v1, ":"

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_99

    .line 12
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 14
    aget-object p1, p0, v4

    const-string v0, "primary"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e6

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 17
    :cond_99
    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ag(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 18
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :cond_a9
    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ai(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e6

    .line 21
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 23
    aget-object v0, p1, v4

    const-string v1, "image"

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    .line 25
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_d9

    :cond_c4
    const-string v1, "video"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    .line 27
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_d9

    :cond_cf
    const-string v1, "audio"

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    .line 29
    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :cond_d9
    :goto_d9
    new-array v0, v2, [Ljava/lang/String;

    .line 30
    aget-object p1, p1, v2

    aput-object p1, v0, v4

    const-string p1, "_id=?"

    .line 31
    invoke-static {p0, v3, p1, v0}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ab(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e6
    return-object v3
.end method

.method public static ag(Landroid/net/Uri;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.android.providers.downloads.documents"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ah(Landroid/net/Uri;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.android.externalstorage.documents"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ai(Landroid/net/Uri;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.android.providers.media.documents"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic aj(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic ap(Landroid/widget/EditText;Ljava/lang/String;Landroid/net/Uri;Landroid/app/Dialog;Landroid/view/View;)V
    .registers 12

    const-string p5, "309-7-2"

    .line 1
    invoke-static {p5}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v4, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->n:I

    move-object v0, p0

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ao(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;)V

    .line 3
    invoke-virtual {p4}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic aq(Landroid/view/View;)V
    .registers 3

    const-string p1, "309-7-1"

    .line 1
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "application/zip"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3e9

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic ar(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method private synthetic as(Landroid/widget/CompoundButton;Z)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnableBootAnimation(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;Landroid/widget/EditText;Ljava/lang/String;Landroid/net/Uri;Landroid/app/Dialog;Landroid/view/View;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ap(Landroid/widget/EditText;Ljava/lang/String;Landroid/net/Uri;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->aq(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ar(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->aj(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final ak(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00db

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f120123

    invoke-direct {v1, v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    .line 9
    invoke-static {}, Llm6;->l()I

    move-result v6

    const/16 v7, 0x28

    invoke-static {v7}, Llm6;->d(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    invoke-virtual {v4, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 11
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x7d2

    .line 12
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_5b

    const/16 v5, 0x7f6

    .line 13
    :cond_5b
    invoke-virtual {v4, v5}, Landroid/view/Window;->setType(I)V

    :cond_5e
    const v4, 0x7f0902b5

    .line 14
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/widget/EditText;

    const v4, 0x7f0909a2

    .line 15
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f1102d6

    new-array v7, v2, [Ljava/lang/Object;

    aput-object p1, v7, v3

    .line 16
    invoke-static {v5, v7}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 18
    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 19
    invoke-virtual {v6}, Landroid/widget/EditText;->requestFocus()Z

    const v2, 0x7f09091c

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f090930

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 22
    new-instance v3, Lyj8;

    invoke-direct {v3, v1}, Lyj8;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    new-instance v2, Lbk8;

    move-object v4, v2

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, Lbk8;-><init>(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;Landroid/widget/EditText;Ljava/lang/String;Landroid/net/Uri;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public al(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->t:I

    return-void
.end method

.method public final am()V
    .registers 7

    .line 1
    sget-object v0, La0;->c:Landroid/app/Application;

    const-string v1, "BootAnimationDir"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "ot%02x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_bootanimationList"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-class v0, Lcom/vmos/pro/bean/settings/BootAnimationBean;

    invoke-static {v1, v0}, Ldl2;->d(Ljava/io/File;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->v:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->m(Ljava/util/List;)V

    return-void
.end method

.method public an(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/settings/BootAnimationBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    sget-object v1, La0;->c:Landroid/app/Application;

    const-string v2, "BootAnimationDir"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "ot%02x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_bootanimationList"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-static {v0, p1}, Ldl2;->j(Ljava/io/File;Ljava/lang/Object;)Z

    return-void
.end method

.method public final ao(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;)V
    .registers 13

    .line 1
    new-instance v0, Lcom/vmos/pro/bean/settings/BootAnimationBean;

    invoke-direct {v0}, Lcom/vmos/pro/bean/settings/BootAnimationBean;-><init>()V

    .line 2
    new-instance v1, Ljava/io/File;

    sget-object v2, La0;->c:Landroid/app/Application;

    const-string v3, "BootAnimationDir"

    invoke-virtual {v2, v3}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "ot%02x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_bootanimationList"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->i(Ljava/lang/Boolean;)V

    .line 4
    invoke-virtual {v0, p4}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->a(I)V

    .line 5
    invoke-virtual {v0, p3}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->b(Ljava/lang/String;)V

    if-eqz p5, :cond_45

    .line 6
    invoke-virtual {p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->j(Ljava/lang/String;)V

    .line 7
    :cond_45
    invoke-virtual {v0, p2}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->c(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    if-nez p1, :cond_53

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    .line 10
    :cond_53
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_88

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/bean/settings/BootAnimationBean;

    .line 11
    invoke-virtual {v0, p2}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_59

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->v:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->m(Ljava/util/List;)V

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    invoke-static {v1, p1}, Ldl2;->j(Ljava/io/File;Ljava/lang/Object;)Z

    .line 14
    sget-object p1, La0;->c:Landroid/app/Application;

    const p2, 0x7f1108a3

    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 15
    :cond_88
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->v:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->m(Ljava/util/List;)V

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    invoke-static {v1, p1}, Ldl2;->j(Ljava/io/File;Ljava/lang/Object;)Z

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0237

    return v0
.end method

.method public i()V
    .registers 4

    .line 1
    new-instance v0, Lak8;

    invoke-direct {v0, p0}, Lak8;-><init>(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;)V

    const v1, 0x7f1106ff

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->h(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f0907d3

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->r:Landroid/widget/TextView;

    const v0, 0x7f090750

    .line 3
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance v0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;-><init>(Landroid/content/Context;Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;)V

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->v:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->v:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f09066a

    .line 7
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->p:Landroid/widget/LinearLayout;

    const v0, 0x7f09083c

    .line 8
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->q:Landroid/widget/Switch;

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->p:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    .line 11
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmId(I)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->q:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnableBootAnimationData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->q:Landroid/widget/Switch;

    new-instance v1, Lck8;

    invoke-direct {v1, p0}, Lck8;-><init>(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 14
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->initData()V

    return-void
.end method

.method public final initData()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->am()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->r:Landroid/widget/TextView;

    new-instance v1, Lzj8;

    invoke-direct {v1, p0}, Lzj8;-><init>(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_20

    const/4 p1, -0x1

    if-ne p2, p1, :cond_20

    if-nez p3, :cond_d

    return-void

    .line 2
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ac(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->ak(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_20
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    .line 2
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ad()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x7d2

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_18

    const/16 v0, 0x7f6

    .line 4
    :cond_18
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setType(I)V

    :cond_1f
    return-object p1
.end method

.method public onDestroy()V
    .registers 8

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->s:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 3
    :cond_c
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "osimg/r/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget v5, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->n:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "ot%02x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/system/media/bootanimation.zip"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->v:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget v1, v1, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_51

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    :cond_51
    iget v1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->t:I

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->v:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget v4, v4, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    if-eq v1, v4, :cond_f1

    if-eq v4, v2, :cond_f1

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/settings/BootAnimationBean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->i(Ljava/lang/Boolean;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->an(Ljava/util/List;)V

    .line 10
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->m:Ljava/util/List;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->v:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget v2, v2, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/settings/BootAnimationBean;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    .line 11
    :try_start_82
    sget-object v4, La0;->c:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_8c} :catch_bd
    .catchall {:try_start_82 .. :try_end_8c} :catchall_ba

    .line 12
    :try_start_8c
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_91} :catch_b6
    .catchall {:try_start_8c .. :try_end_91} :catchall_b2

    const/16 v0, 0x1000

    :try_start_93
    new-array v0, v0, [B

    .line 13
    :goto_95
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_9f

    .line 14
    invoke-virtual {v4, v0, v6, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_9e} :catch_b0
    .catchall {:try_start_93 .. :try_end_9e} :catchall_ae

    goto :goto_95

    :cond_9f
    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v1, v0, v6

    .line 15
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v4, v0, v6

    .line 16
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    goto :goto_f1

    :catchall_ae
    move-exception v0

    goto :goto_b4

    :catch_b0
    move-exception v0

    goto :goto_b8

    :catchall_b2
    move-exception v0

    move-object v4, v2

    :goto_b4
    move-object v2, v1

    goto :goto_e2

    :catch_b6
    move-exception v0

    move-object v4, v2

    :goto_b8
    move-object v2, v1

    goto :goto_bf

    :catchall_ba
    move-exception v0

    move-object v4, v2

    goto :goto_e2

    :catch_bd
    move-exception v0

    move-object v4, v2

    .line 17
    :goto_bf
    :try_start_bf
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    const v1, 0x7f1108a2

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_d2
    .catchall {:try_start_bf .. :try_end_d2} :catchall_e1

    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v2, v0, v6

    .line 19
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v4, v0, v6

    .line 20
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    goto :goto_f1

    :catchall_e1
    move-exception v0

    :goto_e2
    new-array v1, v3, [Ljava/io/Closeable;

    aput-object v2, v1, v6

    .line 21
    invoke-static {v1}, Lj50;->b([Ljava/io/Closeable;)V

    new-array v1, v3, [Ljava/io/Closeable;

    aput-object v4, v1, v6

    .line 22
    invoke-static {v1}, Lj50;->b([Ljava/io/Closeable;)V

    .line 23
    throw v0

    :cond_f1
    :goto_f1
    return-void
.end method
