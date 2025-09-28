.class public final Lcy0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcy0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcy0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .registers 3

    const-string v0, "name"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
