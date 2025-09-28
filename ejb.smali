.class public Lejb;
.super Ljava/lang/Object;

# interfaces
.implements Lga4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leja;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Leja;


# direct methods
.method public constructor <init>(Leja;)V
    .registers 2

    iput-object p1, p0, Lejb;->c:Leja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;J)V
    .registers 5

    iget-object p1, p0, Lejb;->c:Leja;

    iget-object p1, p1, Leja;->c:Ly18;

    invoke-static {p1}, Ly18;->t(Ly18;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "====switchToMobile_L===Failed:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    return-void
.end method

.method public b(Landroid/net/Network;J)V
    .registers 10

    iget-object p2, p0, Lejb;->c:Leja;

    iget-object v0, p2, Leja;->c:Ly18;

    iget-object v1, p2, Leja;->d:Landroid/content/Context;

    iget-object v2, p2, Leja;->a:Ljava/lang/String;

    iget-object v3, p2, Leja;->b:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Ly18;->v(Ly18;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Network;)V

    return-void
.end method
