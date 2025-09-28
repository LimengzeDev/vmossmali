.class public final Lc69$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc69;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc69;


# direct methods
.method public constructor <init>(Lc69;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lc69$c;->a:Lc69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lc69$c;->a:Lc69;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lc69;->l:Z

    return-void
.end method
