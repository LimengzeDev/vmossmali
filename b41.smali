.class public final Lb41;
.super Ljava/lang/Object;

# interfaces
.implements Lzt6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzt6<",
        "Lf83;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lf82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf82<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lm75<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILf82;)V
    .registers 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lf82<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lm75<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb41;->d:Ljava/lang/CharSequence;

    .line 3
    iput p2, p0, Lb41;->a:I

    .line 4
    iput p3, p0, Lb41;->b:I

    .line 5
    iput-object p4, p0, Lb41;->c:Lf82;

    return-void
.end method

.method public static final synthetic e(Lb41;)Lf82;
    .registers 1

    .line 1
    iget-object p0, p0, Lb41;->c:Lf82;

    return-object p0
.end method

.method public static final synthetic f(Lb41;)Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Lb41;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic g(Lb41;)I
    .registers 1

    .line 1
    iget p0, p0, Lb41;->b:I

    return p0
.end method

.method public static final synthetic h(Lb41;)I
    .registers 1

    .line 1
    iget p0, p0, Lb41;->a:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lf83;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lahh;

    invoke-direct {v0, p0}, Lahh;-><init>(Lb41;)V

    return-object v0
.end method
