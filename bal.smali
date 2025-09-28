.class public Lbal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lff4;->am()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lff4;


# direct methods
.method public constructor <init>(Lff4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbal;->a:Lff4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbal;->a:Lff4;

    invoke-virtual {v0}, Lff4;->at()V

    return-void
.end method
