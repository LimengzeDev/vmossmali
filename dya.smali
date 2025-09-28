.class public Ldya;
.super Ljava/lang/Object;

# interfaces
.implements Lq72;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj8;->au(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq72<",
        "Lf38;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvj8;


# direct methods
.method public constructor <init>(Lvj8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldya;->a:Lvj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lf38;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldya;->b()Lf38;

    move-result-object v0

    return-object v0
.end method
