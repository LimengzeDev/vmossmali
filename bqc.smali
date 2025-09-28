.class public Lbqc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li64$a;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li64$a;


# direct methods
.method public constructor <init>(Li64$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbqc;->a:Li64$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbqc;->a:Li64$a;

    iget-object v0, v0, Li64$a;->a:Li64;

    invoke-static {v0}, Li64;->z(Li64;)V

    return-void
.end method
