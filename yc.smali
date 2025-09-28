.class public interface abstract Lyc;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lyc;

.field public static final e:Lyc;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lyc$a;

    invoke-direct {v0}, Lyc$a;-><init>()V

    sput-object v0, Lyc;->e:Lyc;

    .line 2
    new-instance v0, Lyc$b;

    invoke-direct {v0}, Lyc$b;-><init>()V

    sput-object v0, Lyc;->d:Lyc;

    return-void
.end method


# virtual methods
.method public abstract get()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
