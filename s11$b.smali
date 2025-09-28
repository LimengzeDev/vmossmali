.class public final Ls11$b;
.super Ls10;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls11;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ls11$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ls11$b;

    invoke-direct {v0}, Ls11$b;-><init>()V

    sput-object v0, Ls11$b;->a:Ls11$b;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ls10;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls11$b;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ls10;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcb7;->af(Ljava/lang/CharSequence;)V

    return-object p1
.end method
