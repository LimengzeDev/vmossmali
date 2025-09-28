.class public final Lmy0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcy0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcy0$a<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lmy0$b;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c(Ljava/lang/CharSequence;)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_19

    .line 2
    :cond_a
    sget-object v2, Lpq2;->f:Lpq2;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const-string v4, "empty headers are not allowed [%s]"

    invoke-static {v2, v4, v3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v2

    invoke-static {v2}, Lle5;->ea(Ljava/lang/Throwable;)V

    .line 3
    :cond_19
    instance-of v2, p1, Lfpz;

    const-string v3, "invalid header name [%s]"

    if-eqz v2, :cond_51

    .line 4
    :try_start_1f
    move-object v2, p1

    check-cast v2, Lfpz;

    invoke-static {}, Lmy0;->dj()Lfk;

    move-result-object v4

    invoke-virtual {v2, v4}, Lfpz;->br(Lfk;)I

    move-result v2
    :try_end_2a
    .catch Lrq2; {:try_start_1f .. :try_end_2a} :catch_4c
    .catchall {:try_start_1f .. :try_end_2a} :catchall_3b

    const/4 v4, -0x1

    if-eq v2, v4, :cond_72

    .line 5
    sget-object v2, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {v2, v3, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    goto :goto_72

    :catchall_3b
    move-exception v2

    .line 6
    sget-object v3, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "unexpected error. invalid header name [%s]"

    invoke-static {v3, v2, p1, v1}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    return-void

    :catch_4c
    move-exception p1

    .line 7
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    return-void

    :cond_51
    const/4 v2, 0x0

    .line 8
    :goto_52
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v2, v4, :cond_72

    .line 9
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lfpz;->m(C)Z

    move-result v4

    if-eqz v4, :cond_6f

    .line 10
    sget-object v4, Lpq2;->f:Lpq2;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p1, v5, v0

    invoke-static {v4, v3, v5}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v4

    invoke-static {v4}, Lle5;->ea(Ljava/lang/Throwable;)V

    :cond_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_72
    :goto_72
    return-void
.end method
