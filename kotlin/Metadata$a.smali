.class public final Lkotlin/Metadata$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/Metadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a()V
    .registers 0
    .annotation build Lkotlin/SinceKotlin;
        version = "1.2"
    .end annotation

    return-void
.end method

.method public static synthetic b()V
    .registers 0
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    return-void
.end method

.method public static synthetic c()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Le41;->d:Le41;
        message = "Bytecode version had no significant use in Kotlin metadata and it will be removed in a future version."
    .end annotation

    return-void
.end method
