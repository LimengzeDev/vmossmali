.class public Lcqb;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln37;->bj(Lsy;Lfm5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfm5;

.field public final synthetic c:Ln37;

.field public final synthetic d:Lsy;


# direct methods
.method public constructor <init>(Ln37;Lsy;Lfm5;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcqb;->c:Ln37;

    iput-object p2, p0, Lcqb;->d:Lsy;

    iput-object p3, p0, Lcqb;->a:Lfm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcqb;->c:Ln37;

    iget-object v1, p0, Lcqb;->d:Lsy;

    iget-object v2, p0, Lcqb;->a:Lfm5;

    invoke-static {v0, p1, v1, v2}, Ln37;->ar(Ln37;Lw82;Lsy;Lfm5;)V

    return-void
.end method
