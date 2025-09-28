.class public Lcom/luck/picture/lib/widget/SlideSelectionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/luck/picture/lib/widget/SlideSelectTouchListener$OnAdvancedSlideSelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionStartFinishedListener;,
        Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;
    }
.end annotation


# instance fields
.field private mOriginalSelection:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectionHandler:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;

.field private mStartFinishedListener:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionStartFinishedListener;


# direct methods
.method public constructor <init>(Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mSelectionHandler:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mStartFinishedListener:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionStartFinishedListener;

    return-void
.end method

.method private checkedChangeSelection(IIZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mSelectionHandler:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;->changeSelection(IIZZ)V

    return-void
.end method


# virtual methods
.method public onSelectChange(IIZ)V
    .registers 6

    :goto_0
    if-gt p1, p2, :cond_17

    .line 1
    iget-object v0, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mOriginalSelection:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq p3, v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-direct {p0, p1, p1, v0}, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->checkedChangeSelection(IIZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_17
    return-void
.end method

.method public onSelectionFinished(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mOriginalSelection:Ljava/util/HashSet;

    .line 2
    iget-object v0, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mStartFinishedListener:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionStartFinishedListener;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0, p1}, Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionStartFinishedListener;->onSelectionFinished(I)V

    :cond_a
    return-void
.end method

.method public onSelectionStarted(I)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mOriginalSelection:Ljava/util/HashSet;

    .line 2
    iget-object v0, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mSelectionHandler:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;

    invoke-interface {v0}, Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;->getSelection()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 3
    iget-object v1, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mOriginalSelection:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_14
    iget-object v0, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mOriginalSelection:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mSelectionHandler:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;

    iget-object v2, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mOriginalSelection:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-interface {v1, p1, p1, v2, v3}, Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionHandler;->changeSelection(IIZZ)V

    .line 6
    iget-object v1, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mStartFinishedListener:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionStartFinishedListener;

    if-eqz v1, :cond_36

    .line 7
    invoke-interface {v1, p1, v0}, Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionStartFinishedListener;->onSelectionStarted(IZ)V

    :cond_36
    return-void
.end method

.method public withStartFinishedListener(Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionStartFinishedListener;)Lcom/luck/picture/lib/widget/SlideSelectionHandler;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/luck/picture/lib/widget/SlideSelectionHandler;->mStartFinishedListener:Lcom/luck/picture/lib/widget/SlideSelectionHandler$ISelectionStartFinishedListener;

    return-object p0
.end method
