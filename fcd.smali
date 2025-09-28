.class public abstract Lfcd;
.super Lgkc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfcd$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Lb9;",
        ">",
        "Lgkc;"
    }
.end annotation


# static fields
.field public static final r:I = 0x2000


# instance fields
.field public final s:I

.field public t:Lb9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field

.field public u:I

.field public v:Lfcd$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, v0}, Lfcd;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lgkc;-><init>()V

    .line 3
    sget-object v0, Lfcd$b;->e:Lfcd$b;

    iput-object v0, p0, Lfcd;->v:Lfcd$b;

    const-string v0, "chunkSize"

    .line 4
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 5
    iput p1, p0, Lfcd;->s:I

    return-void
.end method


# virtual methods
.method public _j(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lmk;->_j(Lrz;)V

    .line 2
    invoke-virtual {p0}, Lfcd;->y()V

    return-void
.end method

.method public abstract _m()Lb9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p1, Lfcd$a;->a:[I

    iget-object v0, p0, Lfcd;->v:Lfcd$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_50

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_91

    const/4 p3, 0x5

    if-ne p1, p3, :cond_21

    .line 2
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    return-void

    .line 3
    :cond_21
    new-instance p1, Ljava/lang/Error;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown state reached: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lfcd;->v:Lfcd$b;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_3a
    :try_start_3a
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    const/16 v0, 0x18

    if-ge p1, v0, :cond_43

    return-void

    .line 5
    :cond_43
    invoke-virtual {p0}, Lfcd;->y()V

    .line 6
    invoke-virtual {p0, p2}, Lfcd;->n(Lcj;)Lb9;

    move-result-object p1

    iput-object p1, p0, Lfcd;->t:Lb9;

    .line 7
    sget-object p1, Lfcd$b;->a:Lfcd$b;

    iput-object p1, p0, Lfcd;->v:Lfcd$b;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_50} :catch_109

    .line 8
    :cond_50
    :try_start_50
    iget-object p1, p0, Lfcd;->t:Lb9;

    invoke-interface {p1}, Lb9;->_gc()B

    move-result p1

    if-lez p1, :cond_68

    .line 9
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-ge v0, p1, :cond_5f

    return-void

    .line 10
    :cond_5f
    iget-object v0, p0, Lfcd;->t:Lb9;

    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {v0, p1}, Lb9;->d(Lcj;)Lb9;

    .line 11
    :cond_68
    sget-object p1, Lfcd$b;->b:Lfcd$b;

    iput-object p1, p0, Lfcd;->v:Lfcd$b;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_6c} :catch_fd

    .line 12
    :cond_6c
    :try_start_6c
    iget-object p1, p0, Lfcd;->t:Lb9;

    invoke-interface {p1}, Lb9;->_fx()S

    move-result p1

    if-lez p1, :cond_84

    .line 13
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-ge v0, p1, :cond_7b

    return-void

    .line 14
    :cond_7b
    iget-object v0, p0, Lfcd;->t:Lb9;

    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {v0, p1}, Lb9;->w(Lcj;)Lb9;

    .line 15
    :cond_84
    iget-object p1, p0, Lfcd;->t:Lb9;

    invoke-interface {p1}, Lb9;->_fw()Lb9;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object p1, Lfcd$b;->c:Lfcd$b;

    iput-object p1, p0, Lfcd;->v:Lfcd$b;
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_91} :catch_f1

    .line 17
    :cond_91
    :try_start_91
    iget-object p1, p0, Lfcd;->t:Lb9;

    invoke-interface {p1}, Lb9;->ah()I

    move-result p1

    iget-object v0, p0, Lfcd;->t:Lb9;

    .line 18
    invoke-interface {v0}, Lb9;->_fx()S

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lfcd;->t:Lb9;

    .line 19
    invoke-interface {v0}, Lb9;->_gc()B

    move-result v0

    sub-int/2addr p1, v0

    .line 20
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-lez p1, :cond_d8

    if-nez v0, :cond_ae

    return-void

    .line 21
    :cond_ae
    iget v1, p0, Lfcd;->s:I

    if-le v0, v1, :cond_b3

    move v0, v1

    .line 22
    :cond_b3
    iget v1, p0, Lfcd;->u:I

    sub-int v1, p1, v1

    if-le v0, v1, :cond_ba

    move v0, v1

    .line 23
    :cond_ba
    invoke-virtual {p2, v0}, Lcj;->eq(I)Lcj;

    move-result-object p2

    .line 24
    iget v1, p0, Lfcd;->u:I

    add-int/2addr v1, v0

    iput v1, p0, Lfcd;->u:I

    if-lt v1, p1, :cond_cb

    .line 25
    new-instance v0, Lqz0;

    invoke-direct {v0, p2}, Lqz0;-><init>(Lcj;)V

    goto :goto_d0

    .line 26
    :cond_cb
    new-instance v0, Lzz0;

    invoke-direct {v0, p2}, Lzz0;-><init>(Lcj;)V

    .line 27
    :goto_d0
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    iget p2, p0, Lfcd;->u:I

    if-ge p2, p1, :cond_dd

    return-void

    .line 29
    :cond_d8
    sget-object p1, Lcr3;->_gg:Lcr3;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_dd
    invoke-virtual {p0}, Lfcd;->y()V

    .line 31
    sget-object p1, Lfcd$b;->e:Lfcd$b;

    iput-object p1, p0, Lfcd;->v:Lfcd$b;
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_e4} :catch_e5

    return-void

    :catch_e5
    move-exception p1

    .line 32
    invoke-virtual {p0}, Lfcd;->y()V

    .line 33
    invoke-virtual {p0, p1}, Lfcd;->w(Ljava/lang/Exception;)Ls64;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catch_f1
    move-exception p1

    .line 34
    invoke-virtual {p0}, Lfcd;->y()V

    .line 35
    invoke-virtual {p0, p1}, Lfcd;->x(Ljava/lang/Exception;)Lb9;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catch_fd
    move-exception p1

    .line 36
    invoke-virtual {p0}, Lfcd;->y()V

    .line 37
    invoke-virtual {p0, p1}, Lfcd;->x(Ljava/lang/Exception;)Lb9;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catch_109
    move-exception p1

    .line 38
    invoke-virtual {p0}, Lfcd;->y()V

    .line 39
    invoke-virtual {p0, p1}, Lfcd;->x(Ljava/lang/Exception;)Lb9;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract n(Lcj;)Lb9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            ")TM;"
        }
    .end annotation
.end method

.method public final w(Ljava/lang/Exception;)Ls64;
    .registers 4

    .line 1
    sget-object v0, Lfcd$b;->d:Lfcd$b;

    iput-object v0, p0, Lfcd;->v:Lfcd$b;

    .line 2
    new-instance v0, Lqz0;

    sget-object v1, Lx38;->c:Lcj;

    invoke-direct {v0, v1}, Lqz0;-><init>(Lcj;)V

    .line 3
    invoke-static {p1}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p1

    invoke-interface {v0, p1}, Lyu0;->f(Lwu0;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Exception;)Lb9;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")TM;"
        }
    .end annotation

    .line 1
    sget-object v0, Lfcd$b;->d:Lfcd$b;

    iput-object v0, p0, Lfcd;->v:Lfcd$b;

    .line 2
    invoke-virtual {p0}, Lfcd;->_m()Lb9;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p1

    invoke-interface {v0, p1}, Lyu0;->f(Lwu0;)V

    return-object v0
.end method

.method public y()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfcd;->t:Lb9;

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lfcd;->t:Lb9;

    :cond_a
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lfcd;->u:I

    return-void
.end method
