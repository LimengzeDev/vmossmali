.class public Lcom/blankj/utilcode/util/ab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/z;->aa(Ljava/util/Locale;ILcom/blankj/utilcode/util/aw$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/blankj/utilcode/util/aw$e;

.field public final synthetic c:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ljava/util/Locale;ILcom/blankj/utilcode/util/aw$e;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ab;->c:Ljava/util/Locale;

    iput p2, p0, Lcom/blankj/utilcode/util/ab;->a:I

    iput-object p3, p0, Lcom/blankj/utilcode/util/ab;->b:Lcom/blankj/utilcode/util/aw$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ab;->c:Ljava/util/Locale;

    iget v1, p0, Lcom/blankj/utilcode/util/ab;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/blankj/utilcode/util/ab;->b:Lcom/blankj/utilcode/util/aw$e;

    invoke-static {v0, v1, v2}, Lcom/blankj/utilcode/util/z;->aa(Ljava/util/Locale;ILcom/blankj/utilcode/util/aw$e;)V

    return-void
.end method
