.class public Lcgc;
.super Ljava/lang/Object;

# interfaces
.implements Loi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkh1;->r(ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkh1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lkh1;ZZ)V
    .registers 4

    iput-object p1, p0, Lcgc;->b:Lkh1;

    iput-boolean p2, p0, Lcgc;->c:Z

    iput-boolean p3, p0, Lcgc;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lpi5;)Lpi5;
    .registers 3

    instance-of v0, p1, Lmc8;

    if-eqz v0, :cond_7

    check-cast p1, Lmc8;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_f

    new-instance p1, Lmc8;

    invoke-direct {p1}, Lmc8;-><init>()V

    :cond_f
    invoke-virtual {p1}, Lmc8;->e()Z

    move-result v0

    if-eqz v0, :cond_16

    return-object p1

    :cond_16
    invoke-virtual {p1}, Lmc8;->i()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Lcgc;->c:Z

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcgc;->b:Lkh1;

    invoke-virtual {v0}, Lkh1;->ad()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {p1}, Lmc8;->h()V

    return-object p1

    :cond_2c
    invoke-virtual {p1}, Lmc8;->g()V

    :cond_2f
    iget-boolean v0, p0, Lcgc;->a:Z

    if-eqz v0, :cond_48

    invoke-virtual {p1}, Lmc8;->f()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, p0, Lcgc;->b:Lkh1;

    invoke-virtual {v0}, Lkh1;->ae()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {p1}, Lmc8;->h()V

    return-object p1

    :cond_45
    invoke-virtual {p1}, Lmc8;->j()V

    :cond_48
    return-object p1
.end method
