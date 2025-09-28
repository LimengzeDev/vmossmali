.class public final Lfni;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "application"

.field public static final b:Ljava/lang/String; = "activity"

.field public static final c:Ljava/lang/String; = "activity-alias"

.field public static final d:Ljava/lang/String; = "http://schemas.android.com/apk/res/android"

.field public static final e:Ljava/lang/String; = "service"

.field public static final f:Ljava/lang/String; = "manifest"

.field public static final g:Ljava/lang/String; = "package"

.field public static final h:Ljava/lang/String; = "uses-sdk"

.field public static final i:Ljava/lang/String; = "uses-permission"

.field public static final j:Ljava/lang/String; = "name"

.field public static final k:Ljava/lang/String; = "maxSdkVersion"

.field public static final l:Ljava/lang/String; = "AndroidManifest.xml"

.field public static final m:Ljava/lang/String; = "minSdkVersion"

.field public static final n:Ljava/lang/String; = "usesPermissionFlags"

.field public static final o:Ljava/lang/String; = "requestLegacyExternalStorage"

.field public static final p:Ljava/lang/String; = "uses-permission-sdk-23"

.field public static final q:Ljava/lang/String; = "supportsPictureInPicture"

.field public static final r:Ljava/lang/String; = "uses-permission-sdk-m"

.field public static final s:Ljava/lang/String; = "permission"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t(Landroid/content/Context;I)Lfml;
    .registers 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    new-instance v0, Lfml;

    invoke-direct {v0}, Lfml;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "AndroidManifest.xml"

    .line 3
    invoke-virtual {p0, p1, v1}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    .line 4
    :cond_f
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_18

    goto/16 :goto_94

    .line 5
    :cond_18
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "manifest"

    .line 6
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    const-string v2, "package"

    .line 7
    invoke-interface {p0, v1, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfml;->e:Ljava/lang/String;

    :cond_2d
    const-string v1, "uses-sdk"

    .line 8
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 9
    invoke-static {p0}, Lfni;->y(Landroid/content/res/XmlResourceParser;)Lfml$b;

    move-result-object v1

    iput-object v1, v0, Lfml;->a:Lfml$b;

    :cond_3b
    const-string v1, "uses-permission"

    .line 10
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_53

    const-string v1, "uses-permission-sdk-23"

    .line 11
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_53

    const-string v1, "uses-permission-sdk-m"

    .line 12
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 13
    :cond_53
    invoke-static {p0}, Lfni;->v(Landroid/content/res/XmlResourceParser;)Lfml$e;

    move-result-object v1

    .line 14
    iget-object v2, v0, Lfml;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5c
    const-string v1, "application"

    .line 15
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 16
    invoke-static {p0}, Lfni;->u(Landroid/content/res/XmlResourceParser;)Lfml$d;

    move-result-object v1

    iput-object v1, v0, Lfml;->c:Lfml$d;

    :cond_6a
    const-string v1, "activity"

    .line 17
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v1, "activity-alias"

    .line 18
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_83

    .line 19
    :cond_7a
    invoke-static {p0}, Lfni;->x(Landroid/content/res/XmlResourceParser;)Lfml$c;

    move-result-object v1

    .line 20
    iget-object v2, v0, Lfml;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_83
    const-string v1, "service"

    .line 21
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_94

    .line 22
    invoke-static {p0}, Lfni;->w(Landroid/content/res/XmlResourceParser;)Lfml$a;

    move-result-object p1

    .line 23
    iget-object v1, v0, Lfml;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_94
    :goto_94
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_f

    .line 25
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    return-object v0
.end method

.method public static u(Landroid/content/res/XmlResourceParser;)Lfml$d;
    .registers 5
    .param p0    # Landroid/content/res/XmlResourceParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lfml$d;

    invoke-direct {v0}, Lfml$d;-><init>()V

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "name"

    .line 2
    invoke-interface {p0, v1, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfml$d;->b:Ljava/lang/String;

    const-string v2, "requestLegacyExternalStorage"

    const/4 v3, 0x0

    .line 3
    invoke-interface {p0, v1, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lfml$d;->a:Z

    return-object v0
.end method

.method public static v(Landroid/content/res/XmlResourceParser;)Lfml$e;
    .registers 5
    .param p0    # Landroid/content/res/XmlResourceParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lfml$e;

    invoke-direct {v0}, Lfml$e;-><init>()V

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "name"

    .line 2
    invoke-interface {p0, v1, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfml$e;->d:Ljava/lang/String;

    const-string v2, "maxSdkVersion"

    const v3, 0x7fffffff

    .line 3
    invoke-interface {p0, v1, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lfml$e;->b:I

    const-string v2, "usesPermissionFlags"

    const/4 v3, 0x0

    .line 4
    invoke-interface {p0, v1, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lfml$e;->c:I

    return-object v0
.end method

.method public static w(Landroid/content/res/XmlResourceParser;)Lfml$a;
    .registers 4
    .param p0    # Landroid/content/res/XmlResourceParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lfml$a;

    invoke-direct {v0}, Lfml$a;-><init>()V

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "name"

    .line 2
    invoke-interface {p0, v1, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfml$a;->b:Ljava/lang/String;

    const-string v2, "permission"

    .line 3
    invoke-interface {p0, v1, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lfml$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static x(Landroid/content/res/XmlResourceParser;)Lfml$c;
    .registers 5
    .param p0    # Landroid/content/res/XmlResourceParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lfml$c;

    invoke-direct {v0}, Lfml$c;-><init>()V

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "name"

    .line 2
    invoke-interface {p0, v1, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfml$c;->b:Ljava/lang/String;

    const-string v2, "supportsPictureInPicture"

    const/4 v3, 0x0

    .line 3
    invoke-interface {p0, v1, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lfml$c;->a:Z

    return-object v0
.end method

.method public static y(Landroid/content/res/XmlResourceParser;)Lfml$b;
    .registers 5
    .param p0    # Landroid/content/res/XmlResourceParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lfml$b;

    invoke-direct {v0}, Lfml$b;-><init>()V

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "minSdkVersion"

    const/4 v3, 0x0

    .line 2
    invoke-interface {p0, v1, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lfml$b;->a:I

    return-object v0
.end method
