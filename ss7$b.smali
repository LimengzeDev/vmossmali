.class public final Lss7$b;
.super Ljava/lang/Object;

# interfaces
.implements Lss7$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lss7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lss7$b$a;
    }
.end annotation


# static fields
.field public static final a:Lss7$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lss7$b;

    invoke-direct {v0}, Lss7$b;-><init>()V

    sput-object v0, Lss7$b;->a:Lss7$b;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic _le()Lqa0;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lss7$b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lss7$b$a;->t(J)Lss7$b$a;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .registers 3

    .line 1
    sget-object v0, Lwb4;->a:Lwb4;

    invoke-virtual {v0}, Lwb4;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic f()Lps7;
    .registers 3

    .line 2
    invoke-virtual {p0}, Lss7$b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lss7$b$a;->t(J)Lss7$b$a;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwb4;->a:Lwb4;

    invoke-virtual {v0}, Lwb4;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
