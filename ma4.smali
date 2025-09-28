.class public Lma4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:I = 0xfa


# instance fields
.field public final b:Lf04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf04<",
            "Lma4$a<",
            "TA;>;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    const-wide/16 v0, 0xfa

    .line 1
    invoke-direct {p0, v0, v1}, Lma4;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcmm;

    invoke-direct {v0, p0, p1, p2}, Lcmm;-><init>(Lma4;J)V

    iput-object v0, p0, Lma4;->b:Lf04;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;II)Ljava/lang/Object;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;II)TB;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lma4$a;->e(Ljava/lang/Object;II)Lma4$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lma4;->b:Lf04;

    invoke-virtual {p2, p1}, Lf04;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lma4$a;->g()V

    return-object p2
.end method

.method public d(Ljava/lang/Object;IILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;IITB;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lma4$a;->e(Ljava/lang/Object;II)Lma4$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lma4;->b:Lf04;

    invoke-virtual {p2, p1, p4}, Lf04;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lma4;->b:Lf04;

    invoke-virtual {v0}, Lf04;->i()V

    return-void
.end method
