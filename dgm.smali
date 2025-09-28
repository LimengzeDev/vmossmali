.class public final Ldgm;
.super Ljava/lang/Object;

# interfaces
.implements Lfx2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd0;->ab()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrd0;


# direct methods
.method public constructor <init>(Lrd0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldgm;->a:Lrd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "apm_patrace_switch_rate"

    .line 1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 2
    :try_start_8
    iget-object v1, p0, Ldgm;->a:Lrd0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v1, v0, p1}, Lrd0;->s(Lrd0;Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    return-void
.end method
