.class public interface abstract Lsz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsz;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lsz$a;

    invoke-direct {v0}, Lsz$a;-><init>()V

    sput-object v0, Lsz;->a:Lsz;

    return-void
.end method


# virtual methods
.method public abstract b(Lsy;)Lw82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            ")",
            "Lw82<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method
