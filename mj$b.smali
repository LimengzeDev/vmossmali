.class public final Lmj$b;
.super Ld48;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final hk:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lmj$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final hl:Lrr4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4$a<",
            "Lmj$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmj$b$a;

    invoke-direct {v0}, Lmj$b$a;-><init>()V

    .line 2
    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lmj$b;->hk:Lrr4;

    return-void
.end method

.method private constructor <init>(Lrr4$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lmj$b;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Ly38;->w:Ly38;

    const/16 v1, 0x100

    const v2, 0x7fffffff

    invoke-direct {p0, v0, v1, v2}, Ld48;-><init>(Ldj;II)V

    .line 3
    iput-object p1, p0, Lmj$b;->hl:Lrr4$a;

    return-void
.end method

.method public synthetic constructor <init>(Lrr4$a;Lmj$c;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lmj$b;-><init>(Lrr4$a;)V

    return-void
.end method

.method public static hm()Lmj$b;
    .registers 1

    .line 1
    sget-object v0, Lmj$b;->hk:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj$b;

    .line 2
    invoke-virtual {v0}, Lety;->mm()V

    return-object v0
.end method


# virtual methods
.method public w()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lz38;->ah()I

    move-result v0

    invoke-static {}, Lmj;->bj()I

    move-result v1

    if-le v0, v1, :cond_e

    .line 2
    invoke-super {p0}, Lz38;->w()V

    goto :goto_16

    .line 3
    :cond_e
    invoke-virtual {p0}, Lfne;->cp()Lcj;

    .line 4
    iget-object v0, p0, Lmj$b;->hl:Lrr4$a;

    invoke-interface {v0, p0}, Lrr4$a;->f(Ljava/lang/Object;)V

    :goto_16
    return-void
.end method
