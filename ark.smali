.class public Lark;
.super Ljava/lang/Object;

# interfaces
.implements Lqc9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld39;-><init>(Landroid/content/Context;Lkf9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld39;


# direct methods
.method public constructor <init>(Ld39;)V
    .registers 2

    iput-object p1, p0, Lark;->b:Ld39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lark;->b:Ld39;

    invoke-static {v0}, Ld39;->ap(Ld39;)Lb39;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-virtual {v0, v1}, Lb39;->ao([Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p3, :cond_1c

    :try_start_5
    iget-object v3, p0, Lark;->b:Ld39;

    invoke-static {v3}, Ld39;->ab(Ld39;)Lb39;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    aput-object p1, v4, v1

    aput-object p2, v4, v0

    invoke-static {p3}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-virtual {v3, v4}, Lb39;->af([Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object p3, p0, Lark;->b:Ld39;

    invoke-static {p3}, Ld39;->ae(Ld39;)Lb39;

    move-result-object p3

    new-array v2, v2, [Ljava/lang/String;

    aput-object p1, v2, v1

    aput-object p2, v2, v0

    invoke-virtual {p3, v2}, Lb39;->af([Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_5 .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception p1

    :try_start_2d
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
