.class public Leee;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo2;->p()Lx9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lme7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxo2;


# direct methods
.method public constructor <init>(Lxo2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leee;->a:Lxo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lme7;Lme7;)I
    .registers 3

    .line 1
    invoke-virtual {p1}, Lme7;->k()I

    move-result p1

    invoke-virtual {p2}, Lme7;->k()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lme7;

    check-cast p2, Lme7;

    invoke-virtual {p0, p1, p2}, Leee;->b(Lme7;Lme7;)I

    move-result p1

    return p1
.end method
