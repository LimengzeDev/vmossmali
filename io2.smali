.class public interface abstract Lio2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio2;

.field public static final b:Lio2;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lio2$a;

    invoke-direct {v0}, Lio2$a;-><init>()V

    sput-object v0, Lio2;->b:Lio2;

    .line 2
    new-instance v0, Lyr3$a;

    invoke-direct {v0}, Lyr3$a;-><init>()V

    invoke-virtual {v0}, Lyr3$a;->k()Lyr3;

    move-result-object v0

    sput-object v0, Lio2;->a:Lio2;

    return-void
.end method


# virtual methods
.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
