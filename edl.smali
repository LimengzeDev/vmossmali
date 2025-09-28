.class public final Ledl;
.super Lem9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxj9;->k(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Ledl;->a:Landroid/content/Context;

    iput-object p2, p0, Ledl;->b:Ljava/lang/String;

    iput-object p3, p0, Ledl;->d:Ljava/lang/String;

    invoke-direct {p0}, Lem9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 6

    const-string v0, "PhoneScripUtils"

    const-string v1, "start save scrip to sp in sub thread"

    invoke-static {v0, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ledl;->a:Landroid/content/Context;

    iget-object v1, p0, Ledl;->b:Ljava/lang/String;

    invoke-static {}, Lxj9;->e()J

    move-result-wide v2

    iget-object v4, p0, Ledl;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lxj9;->j(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
