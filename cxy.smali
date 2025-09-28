.class public final Lcxy;
.super Lyq3;

# interfaces
.implements Lb82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lou6;->bl(Lzt6;Lf82;)Lzt6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyq3;",
        "Lb82<",
        "Ls53<",
        "+TT;>;TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lcxy;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcxy;

    invoke-direct {v0}, Lcxy;-><init>()V

    sput-object v0, Lcxy;->a:Lcxy;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lyq3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ls53;)Ljava/lang/Object;
    .registers 3
    .param p1    # Ls53;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls53<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ls53;->h()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls53;

    invoke-virtual {p0, p1}, Lcxy;->b(Ls53;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
