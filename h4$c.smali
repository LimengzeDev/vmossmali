.class public final Lh4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lqw7;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo95;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lqw7;)V
    .registers 3
    .param p1    # Lqw7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh4$c;->b:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lh4$c;->a:Lqw7;

    return-void
.end method

.method public synthetic constructor <init>(Lqw7;Lh4$b;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lh4$c;-><init>(Lqw7;)V

    return-void
.end method

.method public static synthetic c(Lh4$c;)Lqw7;
    .registers 1

    .line 1
    iget-object p0, p0, Lh4$c;->a:Lqw7;

    return-object p0
.end method

.method public static synthetic d(Lh4$c;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lh4$c;->b:Ljava/util/List;

    return-object p0
.end method
