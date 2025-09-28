.class public final Lacf;
.super Ljava/lang/Object;

# interfaces
.implements Lc7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7;->c()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lgic;)Lmv1;
    .registers 3

    new-instance p1, Lth6;

    const/16 v0, 0x100

    invoke-direct {p1, v0}, Lth6;-><init>(I)V

    return-object p1
.end method
