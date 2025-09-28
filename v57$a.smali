.class public Lv57$a;
.super Ljava/lang/Object;

# interfaces
.implements Lt57;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:[Lt57;


# direct methods
.method private varargs constructor <init>([Lt57;)V
    .registers 2
    .param p1    # [Lt57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv57$a;->b:[Lt57;

    return-void
.end method

.method public synthetic constructor <init>([Lt57;Ldwh;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lv57$a;-><init>([Lt57;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .registers 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll57;",
            ">;)",
            "Ljava/util/List<",
            "Ll57;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv57$a;->b:[Lt57;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_f

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1}, Lt57;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    return-object p1
.end method
