.class public final Lcom/alipay/sdk/util/l$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/util/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/pm/PackageInfo;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInfo;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alipay/sdk/util/l$b;->a:Landroid/content/pm/PackageInfo;

    .line 3
    iput p2, p0, Lcom/alipay/sdk/util/l$b;->b:I

    .line 4
    iput-object p3, p0, Lcom/alipay/sdk/util/l$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 3

    .line 7
    iget-object v0, p0, Lcom/alipay/sdk/util/l$b;->a:Landroid/content/pm/PackageInfo;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 8
    iget v1, p0, Lcom/alipay/sdk/util/l$b;->b:I

    if-ge v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public a(Lcom/alipay/sdk/sys/a;)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/util/l$b;->a:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    .line 2
    array-length v2, v0

    if-nez v2, :cond_b

    goto :goto_3f

    .line 3
    :cond_b
    array-length v2, v0

    const/4 v3, 0x0

    :goto_d
    const/4 v4, 0x1

    if-ge v3, v2, :cond_3f

    aget-object v5, v0, v3

    .line 4
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-static {p1, v5}, Lcom/alipay/sdk/util/l;->a(Lcom/alipay/sdk/sys/a;[B)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    .line 5
    iget-object v6, p0, Lcom/alipay/sdk/util/l$b;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3c

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v1

    .line 6
    iget-object v1, p0, Lcom/alipay/sdk/util/l$b;->c:Ljava/lang/String;

    aput-object v1, v0, v4

    const-string v1, "Got %s, expected %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "biz"

    const-string v2, "PublicKeyUnmatch"

    invoke-static {p1, v1, v2, v0}, Lcom/alipay/sdk/app/statistic/a;->b(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_3f

    :cond_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_3f
    :goto_3f
    return v1
.end method
