.class public Lcom/umeng/analytics/pro/ah;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/umeng/analytics/pro/ai;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/umeng/analytics/pro/ah;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/umeng/analytics/pro/ah;->b:Ljava/util/ArrayList;

    .line 4
    iput-object p1, p0, Lcom/umeng/analytics/pro/ah;->a:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    .line 6
    invoke-direct {p0}, Lcom/umeng/analytics/pro/ah;->a()V

    :cond_19
    return-void
.end method

.method private a()V
    .registers 6

    const-string v0, ","

    .line 1
    :try_start_2
    iget-object v1, p0, Lcom/umeng/analytics/pro/ah;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 2
    iget-object v1, p0, Lcom/umeng/analytics/pro/ah;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_4b

    .line 4
    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/umeng/analytics/pro/ah;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_2e

    .line 8
    new-instance v4, Lcom/umeng/analytics/pro/ai;

    invoke-direct {v4, v3}, Lcom/umeng/analytics/pro/ai;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lcom/umeng/analytics/pro/ah;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 10
    :cond_31
    iget-object v0, p0, Lcom/umeng/analytics/pro/ah;->a:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4b

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/umeng/analytics/pro/ah;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_4b

    .line 14
    new-instance v1, Lcom/umeng/analytics/pro/ai;

    invoke-direct {v1, v0}, Lcom/umeng/analytics/pro/ai;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/umeng/analytics/pro/ah;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4b
    .catchall {:try_start_2 .. :try_end_4b} :catchall_4b

    :catchall_4b
    :cond_4b
    return-void
.end method


# virtual methods
.method public a(I)Z
    .registers 6

    const/4 v0, 0x0

    .line 16
    :try_start_1
    iget-object v1, p0, Lcom/umeng/analytics/pro/ah;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_22

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_22

    .line 18
    iget-object v3, p0, Lcom/umeng/analytics/pro/ah;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/umeng/analytics/pro/ai;

    if-eqz v3, :cond_1f

    .line 19
    invoke-virtual {v3, p1}, Lcom/umeng/analytics/pro/ai;->a(I)Z

    move-result v3
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_22

    if-eqz v3, :cond_1f

    const/4 p1, 0x1

    const/4 v0, 0x1

    goto :goto_22

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :catchall_22
    :cond_22
    :goto_22
    return v0
.end method
