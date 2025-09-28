.class public interface abstract Ll87;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll87;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ll87$a;

    invoke-direct {v0}, Ll87$a;-><init>()V

    sput-object v0, Ll87;->a:Ll87;

    return-void
.end method


# virtual methods
.method public abstract b(Ln87;Lcj;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
