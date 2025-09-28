.class public final Lci9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lci9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lci9;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lci9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lci9;-><init>(B)V

    sput-object v0, Lci9$a;->a:Lci9;

    return-void
.end method

.method public static synthetic b()Lci9;
    .registers 1

    .line 1
    sget-object v0, Lci9$a;->a:Lci9;

    return-object v0
.end method
