.class public final Lfy0$c;
.super Ljava/lang/Object;

# interfaces
.implements Ldq2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lfy0;

.field public final b:I


# direct methods
.method public constructor <init>(Lfy0;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfy0$c;->a:Lfy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lfy0$c;->b:I

    return-void
.end method


# virtual methods
.method public c(Ldq2;)Lfy0$c;
    .registers 3

    .line 1
    iget-object v0, p0, Lfy0$c;->a:Lfy0;

    if-ne p1, v0, :cond_5

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Using a key that was not created by this connection"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
