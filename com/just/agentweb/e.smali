.class public Lcom/just/agentweb/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/agentweb/c;->k([Ljava/lang/String;Landroid/os/Handler$Callback;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/just/agentweb/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Handler$Callback;

.field public final synthetic b:Lcom/just/agentweb/c;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/just/agentweb/c;[Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 4

    iput-object p1, p0, Lcom/just/agentweb/e;->b:Lcom/just/agentweb/c;

    iput-object p2, p0, Lcom/just/agentweb/e;->c:[Ljava/lang/String;

    iput-object p3, p0, Lcom/just/agentweb/e;->a:Landroid/os/Handler$Callback;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/just/agentweb/c$a;I)V
    .registers 7

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lcom/just/agentweb/e;->b:Lcom/just/agentweb/c;

    invoke-static {v1}, Lcom/just/agentweb/c;->g(Lcom/just/agentweb/c;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x101030e

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v1, p1, Lcom/just/agentweb/c$a;->a:Landroid/widget/TextView;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/just/agentweb/c$a;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/just/agentweb/e;->c:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/just/agentweb/c$a;->a:Landroid/widget/TextView;

    new-instance v0, Lcom/just/agentweb/f;

    invoke-direct {v0, p0, p2}, Lcom/just/agentweb/f;-><init>(Lcom/just/agentweb/e;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lcom/just/agentweb/c$a;
    .registers 6

    new-instance p2, Lcom/just/agentweb/c$a;

    iget-object v0, p0, Lcom/just/agentweb/e;->b:Lcom/just/agentweb/c;

    invoke-static {v0}, Lcom/just/agentweb/c;->f(Lcom/just/agentweb/c;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x1090003

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/just/agentweb/c$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/e;->c:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3

    check-cast p1, Lcom/just/agentweb/c$a;

    invoke-virtual {p0, p1, p2}, Lcom/just/agentweb/e;->d(Lcom/just/agentweb/c$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/just/agentweb/e;->e(Landroid/view/ViewGroup;I)Lcom/just/agentweb/c$a;

    move-result-object p1

    return-object p1
.end method
