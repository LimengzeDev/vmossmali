.class public Ldvg;
.super Ljava/lang/Object;

# interfaces
.implements Los2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luy0$a;->o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luy0$a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Luy0$a;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldvg;->a:Luy0$a;

    iput p2, p0, Ldvg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lis2;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldvg;->a:Luy0$a;

    iget-object v0, v0, Luy0$a;->c:Luy0;

    invoke-static {v0, p1}, Luy0;->u(Luy0;Lis2;)Luy0$b;

    move-result-object p1

    iget v0, p0, Ldvg;->b:I

    invoke-virtual {p1, v0}, Luy0$b;->q(I)I

    const/4 p1, 0x1

    return p1
.end method
