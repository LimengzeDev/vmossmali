.class public Lcje;
.super Lem9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llg9;->ac(Landroid/content/Context;Ljava/lang/String;Ld59;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic d:Ld59;

.field public final synthetic e:Llg9;


# direct methods
.method public constructor <init>(Llg9;Ljava/lang/String;Landroid/content/Context;Ld59;)V
    .registers 5

    iput-object p1, p0, Lcje;->e:Llg9;

    iput-object p2, p0, Lcje;->a:Ljava/lang/String;

    iput-object p3, p0, Lcje;->b:Landroid/content/Context;

    iput-object p4, p0, Lcje;->d:Ld59;

    invoke-direct {p0}, Lem9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    iget-object v0, p0, Lcje;->a:Ljava/lang/String;

    const-string v1, "200023"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_f
    new-instance v0, Lje9;

    invoke-direct {v0}, Lje9;-><init>()V

    iget-object v1, p0, Lcje;->b:Landroid/content/Context;

    iget-object v2, p0, Lcje;->a:Ljava/lang/String;

    iget-object v3, p0, Lcje;->d:Ld59;

    invoke-virtual {v0, v1, v2, v3}, Lje9;->d(Landroid/content/Context;Ljava/lang/String;Ld59;)V

    return-void
.end method
