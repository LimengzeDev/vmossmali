.class public Lcqg;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln37;->ax(Lfm5;)Lw82;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln37;

.field public final synthetic c:Lfm5;


# direct methods
.method public constructor <init>(Ln37;Lfm5;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcqg;->a:Ln37;

    iput-object p2, p0, Lcqg;->c:Lfm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lcqg;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcqg;->a:Ln37;

    iget-object v1, p0, Lcqg;->c:Lfm5;

    invoke-static {v0, p1, v1}, Ln37;->aq(Ln37;Llz;Lfm5;)V

    return-void
.end method
