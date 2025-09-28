.class public Lcom/bumptech/glide/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/c;->am(Lj76;)Lcom/bumptech/glide/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bumptech/glide/c;

.field public final synthetic b:Lj76;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;Lj76;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->a:Lcom/bumptech/glide/c;

    iput-object p2, p0, Lcom/bumptech/glide/d;->b:Lj76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lj76;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/d;->b:Lj76;

    if-eqz v0, :cond_5

    goto :goto_a

    :cond_5
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    :goto_a
    return-object v0
.end method
