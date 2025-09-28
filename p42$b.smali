.class public final Lp42$b;
.super Ljava/util/ArrayDeque;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp42;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayDeque<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0x2

.field public static final b:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lp42$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final c:Lrr4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4$a<",
            "Lp42$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lp42$b$a;

    invoke-direct {v0}, Lp42$b$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lp42$b;->b:Lrr4;

    return-void
.end method

.method private constructor <init>(ILrr4$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrr4$a<",
            "Lp42$b;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 3
    iput-object p2, p0, Lp42$b;->c:Lrr4$a;

    return-void
.end method

.method public synthetic constructor <init>(ILrr4$a;Lp42$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lp42$b;-><init>(ILrr4$a;)V

    return-void
.end method

.method public static d()Lp42$b;
    .registers 1

    .line 1
    sget-object v0, Lp42$b;->b:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp42$b;

    return-object v0
.end method


# virtual methods
.method public e()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 2
    iget-object v0, p0, Lp42$b;->c:Lrr4$a;

    invoke-interface {v0, p0}, Lrr4$a;->f(Ljava/lang/Object;)V

    return-void
.end method
