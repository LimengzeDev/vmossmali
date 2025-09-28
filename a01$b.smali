.class public final La01$b;
.super Ljava/lang/Object;

# interfaces
.implements Ld84$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method private constructor <init>(I)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, La01$b;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILa01$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, La01$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public size(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lcj;

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    return p1

    .line 3
    :cond_b
    instance-of v0, p1, Lij;

    if-eqz v0, :cond_1a

    .line 4
    check-cast p1, Lij;

    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    return p1

    .line 5
    :cond_1a
    instance-of p1, p1, Lf02;

    if-eqz p1, :cond_20

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_20
    iget p1, p0, La01$b;->a:I

    return p1
.end method
