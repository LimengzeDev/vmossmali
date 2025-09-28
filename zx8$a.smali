.class public abstract Lzx8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzx8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzx8$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public m:I

.field public n:J

.field public o:I

.field public final p:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzx8$a;->m:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lzx8$a;->n:J

    iput v0, p0, Lzx8$a;->o:I

    iput p1, p0, Lzx8$a;->p:I

    return-void
.end method

.method public static synthetic q(Lzx8$a;)J
    .registers 3

    iget-wide v0, p0, Lzx8$a;->n:J

    return-wide v0
.end method

.method public static synthetic r(Lzx8$a;)I
    .registers 1

    iget p0, p0, Lzx8$a;->p:I

    return p0
.end method

.method public static synthetic s(Lzx8$a;)I
    .registers 1

    iget p0, p0, Lzx8$a;->o:I

    return p0
.end method

.method public static synthetic t(Lzx8$a;)I
    .registers 1

    iget p0, p0, Lzx8$a;->m:I

    return p0
.end method


# virtual methods
.method public abstract g()Lzx8;
.end method

.method public abstract l()Lzx8$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public u(I)Lzx8$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lzx8$a;->m:I

    invoke-virtual {p0}, Lzx8$a;->l()Lzx8$a;

    move-result-object p1

    return-object p1
.end method

.method public v(J)Lzx8$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    iput-wide p1, p0, Lzx8$a;->n:J

    invoke-virtual {p0}, Lzx8$a;->l()Lzx8$a;

    move-result-object p1

    return-object p1
.end method

.method public w(I)Lzx8$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lzx8$a;->o:I

    invoke-virtual {p0}, Lzx8$a;->l()Lzx8$a;

    move-result-object p1

    return-object p1
.end method
