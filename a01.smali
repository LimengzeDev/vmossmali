.class public final La01;
.super Ljava/lang/Object;

# interfaces
.implements Ld84;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La01$b;
    }
.end annotation


# static fields
.field public static final a:Ld84;


# instance fields
.field public final b:Ld84$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, La01;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La01;-><init>(I)V

    sput-object v0, La01;->a:Ld84;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknownSize"

    .line 2
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 3
    new-instance v0, La01$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La01$b;-><init>(ILa01$a;)V

    iput-object v0, p0, La01;->b:Ld84$a;

    return-void
.end method


# virtual methods
.method public c()Ld84$a;
    .registers 2

    .line 1
    iget-object v0, p0, La01;->b:Ld84$a;

    return-object v0
.end method
