.class public final Lazg;
.super Lyq3;

# interfaces
.implements Lq72;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf26;->q(Ljava/lang/CharSequence;I)Lzt6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyq3;",
        "Lq72<",
        "Ld44;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:I

.field public final synthetic c:Lf26;


# direct methods
.method public constructor <init>(Lf26;Ljava/lang/CharSequence;I)V
    .registers 4

    iput-object p1, p0, Lazg;->c:Lf26;

    iput-object p2, p0, Lazg;->a:Ljava/lang/CharSequence;

    iput p3, p0, Lazg;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lyq3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ld44;
    .registers 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lazg;->c:Lf26;

    iget-object v1, p0, Lazg;->a:Ljava/lang/CharSequence;

    iget v2, p0, Lazg;->b:I

    invoke-virtual {v0, v1, v2}, Lf26;->o(Ljava/lang/CharSequence;I)Ld44;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lazg;->d()Ld44;

    move-result-object v0

    return-object v0
.end method
