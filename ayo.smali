.class public Layo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lem9$a;-><init>(Landroid/content/Context;Ld59;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lem9$a;

.field public final synthetic c:Ld59;


# direct methods
.method public constructor <init>(Lem9$a;Ld59;Landroid/content/Context;)V
    .registers 4

    iput-object p1, p0, Layo;->b:Lem9$a;

    iput-object p2, p0, Layo;->c:Ld59;

    iput-object p3, p0, Layo;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 6

    iget-object p1, p0, Layo;->c:Ld59;

    invoke-virtual {p1}, Ld59;->m()Lo89;

    move-result-object p1

    iget-object p1, p1, Lo89;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Layo;->a:Landroid/content/Context;

    invoke-static {p1}, Llg9;->w(Landroid/content/Context;)Llg9;

    move-result-object p1

    iget-object p2, p0, Layo;->c:Ld59;

    const-string v0, "200025"

    const-string v1, "发生未知错误"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, p2, v2}, Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return-void
.end method
