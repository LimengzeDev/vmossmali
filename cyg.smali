.class public final Lcyg;
.super Lyq3;

# interfaces
.implements Lf82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lou6;->fj(Lzt6;Lzt6;)Lzt6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyq3;",
        "Lf82<",
        "TT;TR;",
        "Lm75<",
        "+TT;+TR;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lcyg;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcyg;

    invoke-direct {v0}, Lcyg;-><init>()V

    sput-object v0, Lcyg;->a:Lcyg;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lyq3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Lm75;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TR;)",
            "Lm75<",
            "TT;TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lxw7;->c(Ljava/lang/Object;Ljava/lang/Object;)Lm75;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcyg;->b(Ljava/lang/Object;Ljava/lang/Object;)Lm75;

    move-result-object p1

    return-object p1
.end method
