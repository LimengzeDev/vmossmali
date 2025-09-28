.class public final Lcvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo39;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcvc;->e:Ljava/lang/String;

    iput-object p2, p0, Lcvc;->a:Ljava/lang/String;

    iput-object p3, p0, Lcvc;->b:Ljava/lang/String;

    iput-object p4, p0, Lcvc;->c:Ljava/lang/String;

    iput-object p5, p0, Lcvc;->d:Ljava/lang/String;

    iput-object p6, p0, Lcvc;->f:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[commit] page:"

    aput-object v2, v0, v1

    .line 1
    iget-object v1, p0, Lcvc;->e:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "eventId:"

    aput-object v2, v0, v1

    iget-object v1, p0, Lcvc;->a:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    const-string v2, "arg1:"

    aput-object v2, v0, v1

    iget-object v1, p0, Lcvc;->b:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    const-string v2, "arg2:"

    aput-object v2, v0, v1

    iget-object v1, p0, Lcvc;->c:Ljava/lang/String;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x8

    const-string v2, "arg3:"

    aput-object v2, v0, v1

    iget-object v1, p0, Lcvc;->d:Ljava/lang/String;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v1, 0xa

    const-string v2, "args:"

    aput-object v2, v0, v1

    iget-object v1, p0, Lcvc;->f:Ljava/util/HashMap;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "UTDC"

    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_49
    iget-object v0, p0, Lcvc;->a:Ljava/lang/String;

    invoke-static {v0}, Lo79;->z(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lk49;

    iget-object v2, p0, Lcvc;->e:Ljava/lang/String;

    iget-object v3, p0, Lcvc;->a:Ljava/lang/String;

    iget-object v4, p0, Lcvc;->b:Ljava/lang/String;

    iget-object v5, p0, Lcvc;->c:Ljava/lang/String;

    iget-object v6, p0, Lcvc;->d:Ljava/lang/String;

    iget-object v7, p0, Lcvc;->f:Ljava/util/HashMap;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lk49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    invoke-static {}, Lvd9;->j()Lvd9;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvd9;->q(Lk49;)V
    :try_end_67
    .catchall {:try_start_49 .. :try_end_67} :catchall_67

    :catchall_67
    return-void
.end method
