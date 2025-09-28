.class public Lcwa;
.super Ljava/lang/Object;

# interfaces
.implements Lvy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loj3;->f()Laj1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loj3;


# direct methods
.method public constructor <init>(Loj3;)V
    .registers 2

    iput-object p1, p0, Lcwa;->a:Loj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/net/Socket;Ljava/lang/String;)[B
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Ljava/net/Socket;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method
