.class public final Ltl2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfx2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltl2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltl2;


# direct methods
.method public constructor <init>(Ltl2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltl2$a;->a:Ltl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-string v0, "apm_native_h5perf_sampling_rate"

    .line 1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_22

    .line 2
    iget-object v0, p0, Ltl2$a;->a:Ltl2;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Ltl2;->g(Ltl2;I)I

    .line 3
    iget-object p1, p0, Ltl2$a;->a:Ltl2;

    invoke-static {p1}, Ltl2;->k(Ltl2;)I

    move-result v0

    invoke-static {v0}, Ltl2;->h(I)Z

    move-result v0

    invoke-static {p1, v0}, Ltl2;->i(Ltl2;Z)Z
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    :cond_22
    return-void

    :catchall_23
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
