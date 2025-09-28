.class public Lgaa;
.super Lffa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzz;->w(JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic c:I

.field public final synthetic d:Lfzz;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lfzz;JJI)V
    .registers 7

    iput-object p1, p0, Lgaa;->d:Lfzz;

    iput-wide p2, p0, Lgaa;->e:J

    iput-wide p4, p0, Lgaa;->a:J

    iput p6, p0, Lgaa;->c:I

    invoke-direct {p0}, Lffa;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 11

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lgaa;->d:Lfzz;

    invoke-virtual {v1}, Lfbi;->q()Z

    move-result v1

    if-eqz v1, :cond_33

    int-to-long v1, v0

    const-wide/16 v3, 0x64

    cmp-long v5, v1, v3

    if-gez v5, :cond_33

    iget-object v1, p0, Lgaa;->d:Lfzz;

    invoke-static {v1}, Lfzz;->v(Lfzz;)Lfpx;

    move-result-object v2

    iget-wide v3, p0, Lgaa;->e:J

    iget-wide v5, p0, Lgaa;->a:J

    const/16 v7, 0x14

    const/4 v8, 0x0

    iget v9, p0, Lgaa;->c:I

    invoke-virtual/range {v2 .. v9}, Lfpx;->j(JJIII)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_33

    :try_start_2b
    iget-object v2, p0, Lgaa;->d:Lfzz;

    invoke-virtual {v2, v1}, Lfbi;->p(Ljava/util/List;)Z
    :try_end_30
    .catch Let0; {:try_start_2b .. :try_end_30} :catch_33

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_33
    :cond_33
    return-void
.end method
