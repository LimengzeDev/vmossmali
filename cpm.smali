.class public Lcpm;
.super Ljava/lang/Object;

# interfaces
.implements Lmy1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmy1;->b(I)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmy1;

.field public c:J


# direct methods
.method public constructor <init>(Lmy1;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcpm;->b:Lmy1;

    iput p2, p0, Lcpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 3

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    iget v1, p0, Lcpm;->a:I

    invoke-virtual {v0, v1}, Lpz1;->aq(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcpm;->c:J

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-wide v0, p0, Lcpm;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
