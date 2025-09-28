.class public Lcom/vmos/pro/modules/download/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/CharSequence;

.field public f:J

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Landroid/net/Uri;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/modules/download/d$a;->i:Z

    const-string v0, "application/vnd.android.package-archive"

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/modules/download/d$a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vmos/pro/modules/download/d$a;->c:I

    .line 5
    iput v0, p0, Lcom/vmos/pro/modules/download/d$a;->o:I

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v1, "http"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 9
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->m:Landroid/net/Uri;

    return-void

    .line 10
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can only download HTTP URIs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic r(Lcom/vmos/pro/modules/download/d$a;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/modules/download/d$a;->f:J

    return-wide v0
.end method

.method public static synthetic s(Lcom/vmos/pro/modules/download/d$a;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/download/d$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic t(Lcom/vmos/pro/modules/download/d$a;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/download/d$a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic u(Lcom/vmos/pro/modules/download/d$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/modules/download/d$a;->q:I

    return p0
.end method

.method public static synthetic v(Lcom/vmos/pro/modules/download/d$a;)Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/download/d$a;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic w(Lcom/vmos/pro/modules/download/d$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/modules/download/d$a;->c:I

    return p0
.end method


# virtual methods
.method public aa(Ljava/lang/String;)Lcom/vmos/pro/modules/download/d$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/d$a;->n:Ljava/lang/String;

    return-object v0
.end method

.method public ac(Ljava/lang/String;)Lcom/vmos/pro/modules/download/d$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public ad(Ljava/lang/String;)Lcom/vmos/pro/modules/download/d$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public ae(Z)Lcom/vmos/pro/modules/download/d$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/modules/download/d$a;->i:Z

    return-object p0
.end method

.method public af(I)Lcom/vmos/pro/modules/download/d$a;
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/modules/download/d$a;->q:I

    return-object p0
.end method

.method public ag(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->l:Ljava/lang/String;

    return-void
.end method

.method public ah(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->n:Ljava/lang/String;

    return-void
.end method

.method public ai(Ljava/lang/CharSequence;)Lcom/vmos/pro/modules/download/d$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public aj()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/download/d$a;->k:I

    return v0
.end method

.method public ak(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/modules/download/d$a;->k:I

    return-void
.end method

.method public al(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->h:Ljava/lang/String;

    return-void
.end method

.method public am(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/modules/download/d$a;->q:I

    return-void
.end method

.method public an()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/d$a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public ao(Ljava/lang/String;)Landroid/content/ContentValues;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/download/d$a;->m:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uri"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notificationpackage"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->b:Ljava/lang/String;

    const-string v1, "mimetype"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->n:Ljava/lang/String;

    const-string v1, "source_url"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->l:Ljava/lang/String;

    const-string v1, "source_title"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget p1, p0, Lcom/vmos/pro/modules/download/d$a;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "app_version_code"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->h:Ljava/lang/String;

    const-string v1, "app_version_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->d:Ljava/lang/String;

    const-string v1, "notificationextras"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget p1, p0, Lcom/vmos/pro/modules/download/d$a;->q:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "source"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->e:Ljava/lang/CharSequence;

    const-string v1, "title"

    invoke-virtual {p0, v0, v1, p1}, Lcom/vmos/pro/modules/download/d$a;->ar(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->g:Ljava/lang/CharSequence;

    const-string v1, "description"

    invoke-virtual {p0, v0, v1, p1}, Lcom/vmos/pro/modules/download/d$a;->ar(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget p1, p0, Lcom/vmos/pro/modules/download/d$a;->o:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "download_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    iget-boolean p1, p0, Lcom/vmos/pro/modules/download/d$a;->i:Z

    if-eqz p1, :cond_6d

    const/4 p1, 0x1

    goto :goto_6e

    :cond_6d
    const/4 p1, 0x2

    :goto_6e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "visibility"

    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    iget p1, p0, Lcom/vmos/pro/modules/download/d$a;->q:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_8e

    iget-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->b:Ljava/lang/String;

    const-string v2, "application/vnd.android.package-archive"

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8e

    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8e
    return-object v0
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/download/d$a;->q:I

    return v0
.end method

.method public aq()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/d$a;->m:Landroid/net/Uri;

    return-object v0
.end method

.method public final ar(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    if-eqz p3, :cond_9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public as(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/modules/download/d$a;->f:J

    return-void
.end method

.method public at(Ljava/lang/CharSequence;)Lcom/vmos/pro/modules/download/d$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public au(I)Lcom/vmos/pro/modules/download/d$a;
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/modules/download/d$a;->c:I

    return-object p0
.end method

.method public av()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/modules/download/d$a;->f:J

    return-wide v0
.end method

.method public aw(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/modules/download/d$a;->o:I

    return-void
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/download/d$a;->o:I

    return v0
.end method

.method public y(Ljava/lang/String;)Lcom/vmos/pro/modules/download/d$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/d$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/d$a;->l:Ljava/lang/String;

    return-object v0
.end method
