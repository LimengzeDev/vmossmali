.class public interface abstract Lm87;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm87;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lm87$a;

    invoke-direct {v0}, Lm87$a;-><init>()V

    sput-object v0, Lm87;->a:Lm87;

    return-void
.end method


# virtual methods
.method public abstract b(Ln87;Ljava/lang/String;Lcj;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
