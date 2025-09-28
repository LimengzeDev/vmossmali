.class public interface abstract Lh91;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lh91;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lfx0;

    invoke-direct {v0}, Lfx0;-><init>()V

    sput-object v0, Lh91;->g:Lh91;

    return-void
.end method


# virtual methods
.method public abstract c(Lcj;)Lg91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(",
            "Lcj;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract f(Lcj;)Le91;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
