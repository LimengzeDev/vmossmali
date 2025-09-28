.class public interface abstract Lmz;
.super Ljava/lang/Object;

# interfaces
.implements Lbe2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbe2<",
        "Llz;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lmz;

.field public static final u:Lmz;

.field public static final v:Lmz;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmz$a;

    invoke-direct {v0}, Lmz$a;-><init>()V

    sput-object v0, Lmz;->r:Lmz;

    .line 2
    new-instance v0, Lmz$b;

    invoke-direct {v0}, Lmz$b;-><init>()V

    sput-object v0, Lmz;->u:Lmz;

    .line 3
    new-instance v0, Lmz$c;

    invoke-direct {v0}, Lmz$c;-><init>()V

    sput-object v0, Lmz;->v:Lmz;

    return-void
.end method
