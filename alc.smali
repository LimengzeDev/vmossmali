.class public Lalc;
.super Lem9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc39;->ae(Ls99;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lid9;

.field public final synthetic b:Lc39;


# direct methods
.method public constructor <init>(Lc39;Landroid/content/Context;Ld59;Lid9;)V
    .registers 5

    iput-object p1, p0, Lalc;->b:Lc39;

    iput-object p4, p0, Lalc;->a:Lid9;

    invoke-direct {p0, p2, p3}, Lem9$a;-><init>(Landroid/content/Context;Ld59;)V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lalc;->b:Lc39;

    invoke-static {v0}, Lc39;->q(Lc39;)Lk39;

    move-result-object v1

    iget-object v2, p0, Lalc;->b:Lc39;

    invoke-static {v2}, Lc39;->p(Lc39;)Ld59;

    move-result-object v2

    iget-object v3, p0, Lalc;->b:Lc39;

    invoke-static {v3}, Lc39;->r(Lc39;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lalc;->b:Lc39;

    invoke-static {v4}, Lc39;->j(Lc39;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "preGetMobile"

    const/4 v6, 0x3

    iget-object v7, p0, Lalc;->a:Lid9;

    invoke-static/range {v0 .. v7}, Lc39;->o(Lc39;Lk39;Ld59;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILs99;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lalc;->b:Lc39;

    const-string v1, "3"

    invoke-static {v0}, Lc39;->p(Lc39;)Ld59;

    move-result-object v2

    iget-object v3, p0, Lalc;->a:Lid9;

    invoke-static {v0, v1, v2, v3}, Lc39;->s(Lc39;Ljava/lang/String;Ld59;Lid9;)V
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_31

    :cond_30
    return-void

    :catchall_31
    move-exception v0

    :try_start_32
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    return-void

    :catchall_36
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
