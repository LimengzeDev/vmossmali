.class public Lcik;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll91;->bm(Lfm5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lfm5;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Z

.field public f:I

.field public final synthetic g:Ll91;


# direct methods
.method public constructor <init>(Ll91;ILfm5;[Ljava/lang/String;Z)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcik;->g:Ll91;

    iput p2, p0, Lcik;->a:I

    iput-object p3, p0, Lcik;->c:Lfm5;

    iput-object p4, p0, Lcik;->d:[Ljava/lang/String;

    iput-boolean p5, p0, Lcik;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcik;->f:I

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_26

    .line 2
    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 3
    iget-object v0, p0, Lcik;->c:Lfm5;

    invoke-interface {v0, p1}, Lfm5;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lf16;->c(Ljava/lang/Object;)V

    goto :goto_18

    .line 6
    :cond_26
    invoke-static {v0}, Lq81;->bi(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 7
    iget-object p1, p0, Lcik;->c:Lfm5;

    new-instance v1, Ll91$g;

    iget-object v2, p0, Lcik;->g:Ll91;

    invoke-static {v2}, Ll91;->as(Ll91;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ll91$g;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    goto :goto_9d

    .line 8
    :cond_3d
    iget p1, p0, Lcik;->f:I

    iget-object v1, p0, Lcik;->d:[Ljava/lang/String;

    array-length v1, v1

    if-ge p1, v1, :cond_7d

    .line 9
    iget-object p1, p0, Lcik;->g:Ll91;

    iget-object p1, p1, Ll91;->af:Lq81;

    invoke-virtual {p1}, Lq81;->de()Los1;

    move-result-object p1

    invoke-interface {p1}, Les1;->s()Lfm5;

    move-result-object p1

    .line 10
    invoke-interface {p1, p0}, Lfm5;->af(Lbe2;)Lfm5;

    .line 11
    iget-object v0, p0, Lcik;->g:Ll91;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcik;->g:Ll91;

    invoke-static {v2}, Ll91;->as(Ll91;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcik;->d:[Ljava/lang/String;

    iget v3, p0, Lcik;->f:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcik;->f:I

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ll91;->p(Ljava/lang/String;Lfm5;)V

    goto :goto_9d

    .line 12
    :cond_7d
    iget-boolean p1, p0, Lcik;->e:Z

    if-nez p1, :cond_8d

    .line 13
    iget-object p1, p0, Lcik;->g:Ll91;

    invoke-static {p1}, Ll91;->as(Ll91;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcik;->c:Lfm5;

    invoke-static {p1, v0, v1}, Ll91;->al(Ll91;Ljava/lang/String;Lfm5;)V

    goto :goto_9d

    .line 14
    :cond_8d
    iget-object p1, p0, Lcik;->c:Lfm5;

    new-instance v1, Ll91$g;

    iget-object v2, p0, Lcik;->g:Ll91;

    invoke-static {v2}, Ll91;->as(Ll91;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ll91$g;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    :cond_9d
    :goto_9d
    return-void
.end method
