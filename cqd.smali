.class public Lcqd;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln37;->at(Lsy;Lfm5;)V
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

.field public final synthetic c:Lw82;

.field public final synthetic d:Ln37;

.field public final synthetic e:Lsy;


# direct methods
.method public constructor <init>(Ln37;Lsy;Lfm5;Lw82;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcqd;->d:Ln37;

    iput-object p2, p0, Lcqd;->e:Lsy;

    iput-object p3, p0, Lcqd;->a:Lfm5;

    iput-object p4, p0, Lcqd;->c:Lw82;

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
    iget-object p1, p0, Lcqd;->d:Ln37;

    iget-object v0, p0, Lcqd;->e:Lsy;

    iget-object v1, p0, Lcqd;->a:Lfm5;

    iget-object v2, p0, Lcqd;->c:Lw82;

    invoke-static {p1, v0, v1, v2}, Ln37;->ao(Ln37;Lsy;Lfm5;Lw82;)V

    return-void
.end method
