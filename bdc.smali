.class public Lbdc;
.super Ljava/lang/Object;

# interfaces
.implements Los2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0;->ah(ILfy0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfy0$b;

.field public final synthetic b:Lfy0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lfy0;ILfy0$b;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbdc;->b:Lfy0;

    iput p2, p0, Lbdc;->c:I

    iput-object p3, p0, Lbdc;->a:Lfy0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lis2;)Z
    .registers 4

    .line 1
    invoke-interface {p1}, Lis2;->id()I

    move-result v0

    iget v1, p0, Lbdc;->c:I

    if-le v0, v1, :cond_17

    iget-object v0, p0, Lbdc;->a:Lfy0$b;

    invoke-interface {p1}, Lis2;->id()I

    move-result v1

    invoke-virtual {v0, v1}, Lfy0$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    invoke-interface {p1}, Lis2;->close()Lis2;

    :cond_17
    const/4 p1, 0x1

    return p1
.end method
