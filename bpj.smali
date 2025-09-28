.class public Lbpj;
.super Ljava/lang/Object;

# interfaces
.implements Lw79$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li39;->k(Landroid/content/Context;ILf69;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lf69;

.field public final synthetic d:Li39;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Li39;JLandroid/content/Context;ILf69;)V
    .registers 7

    iput-object p1, p0, Lbpj;->d:Li39;

    iput-wide p2, p0, Lbpj;->e:J

    iput-object p4, p0, Lbpj;->a:Landroid/content/Context;

    iput p5, p0, Lbpj;->b:I

    iput-object p6, p0, Lbpj;->c:Lf69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/Object;)V
    .registers 9

    if-eqz p1, :cond_29

    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "selectDataChannel:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lbpj;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgi9;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lbpj;->d:Li39;

    iget-object v1, p0, Lbpj;->a:Landroid/content/Context;

    iget v2, p0, Lbpj;->b:I

    const-string v3, "https://opencloud.wostore.cn/openapi/netauth/precheck/wp?"

    iget-object v5, p0, Lbpj;->c:Lf69;

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Li39;->h(Li39;Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;Lf69;)V

    return-void

    :cond_29
    iget-object p1, p0, Lbpj;->c:Lf69;

    const/16 p2, 0x2713

    const-string v0, "无法切换至数据网络"

    invoke-interface {p1, p2, v0}, Lf69;->a(ILjava/lang/String;)V
    :try_end_32
    .catchall {:try_start_2 .. :try_end_32} :catchall_33

    return-void

    :catchall_33
    move-exception p1

    :try_start_34
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
