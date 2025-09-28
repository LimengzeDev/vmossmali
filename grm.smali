.class public Lgrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgrf;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgrf;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgrf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lgrm;->c:Lgrf;

    iput-object p2, p0, Lgrm;->d:Ljava/lang/String;

    iput-object p3, p0, Lgrm;->a:Ljava/lang/String;

    iput-object p4, p0, Lgrm;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lgrm;->d:Ljava/lang/String;

    iget-object v2, p0, Lgrm;->a:Ljava/lang/String;

    iget-object v3, p0, Lgrm;->b:Ljava/lang/String;

    iget-object v4, p0, Lgrm;->c:Lgrf;

    invoke-static {v4}, Lgrf;->b(Lgrf;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Llz2;->ap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    goto :goto_19

    :catchall_12
    move-exception v0

    const/4 v1, 0x0

    const-string v2, "APTrack"

    .line 2
    invoke-static {v2, v1, v0}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_19
    return-void
.end method
