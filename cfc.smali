.class public final Lcfc;
.super Lyq3;

# interfaces
.implements Lf82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk80;->writeReplace()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyq3;",
        "Lf82<",
        "Lf38;",
        "Lwh0$b;",
        "Lf38;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc16$c;

.field public final synthetic b:[Lwh0;


# direct methods
.method public constructor <init>([Lwh0;Lc16$c;)V
    .registers 3

    iput-object p1, p0, Lcfc;->b:[Lwh0;

    iput-object p2, p0, Lcfc;->a:Lc16$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lyq3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lf38;Lwh0$b;)V
    .registers 6
    .param p1    # Lf38;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwh0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcfc;->b:[Lwh0;

    iget-object v0, p0, Lcfc;->a:Lc16$c;

    iget v1, v0, Lc16$c;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lc16$c;->a:I

    aput-object p2, p1, v1

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lf38;

    check-cast p2, Lwh0$b;

    invoke-virtual {p0, p1, p2}, Lcfc;->c(Lf38;Lwh0$b;)V

    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method
