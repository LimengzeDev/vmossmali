.class public interface abstract Lmr2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmr2$a;,
        Lmr2$d;
    }
.end annotation


# static fields
.field public static final _lm:Lmr2$a;

.field public static final a:Lmr2$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmr2$b;

    invoke-direct {v0}, Lmr2$b;-><init>()V

    sput-object v0, Lmr2;->_lm:Lmr2$a;

    .line 2
    new-instance v0, Lmr2$c;

    invoke-direct {v0}, Lmr2$c;-><init>()V

    sput-object v0, Lmr2;->a:Lmr2$a;

    return-void
.end method


# virtual methods
.method public abstract c()Lmr2$d;
.end method

.method public abstract d(ILkr2;Lcj;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation
.end method
