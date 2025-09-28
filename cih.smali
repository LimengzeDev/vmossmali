.class public Lcih;
.super Ljava/lang/Object;

# interfaces
.implements Ll80$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll80$a;->ee()Ll80$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll80$a$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll80$a;


# direct methods
.method public constructor <init>(Ll80$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcih;->a:Ll80$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    iget-object v0, p0, Lcih;->a:Ll80$a;

    invoke-static {v0}, Ll80$a;->dj(Ll80$a;)Loc8;

    move-result-object v0

    invoke-interface {v0, p1}, Loc8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lhi7;->ag(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
