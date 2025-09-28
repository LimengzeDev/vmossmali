.class public final Lb71$a;
.super Ljava/lang/Object;

# interfaces
.implements La71$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()La71;
    .registers 2

    .line 1
    new-instance v0, Lb71;

    invoke-direct {v0}, Lb71;-><init>()V

    return-object v0
.end method
