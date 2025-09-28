.class public final Lfyo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww;->bb(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-boolean p1, p0, Lfyo;->d:Z

    iput-object p2, p0, Lfyo;->a:Ljava/lang/String;

    iput-object p3, p0, Lfyo;->b:Ljava/lang/String;

    iput-object p4, p0, Lfyo;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-boolean v1, p0, Lfyo;->d:Z

    iget-object v2, p0, Lfyo;->a:Ljava/lang/String;

    iget-object v3, p0, Lfyo;->b:Ljava/lang/String;

    iget-object v4, p0, Lfyo;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, v4}, Llz2;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_d

    :catchall_d
    return-void
.end method
