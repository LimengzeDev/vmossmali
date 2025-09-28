.class public Layu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lev9$e;->av()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lev9$e;


# direct methods
.method public constructor <init>(Lev9$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Layu;->a:Lev9$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Layu;->a:Lev9$e;

    invoke-virtual {v0}, Lev9$e;->ag()V

    return-void
.end method
