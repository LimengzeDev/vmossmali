.class public Llc1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lva1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Llc1$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Llc1$b;-><init>(Llc1$a;)V

    return-void
.end method

.method public constructor <init>(Llc1$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llc1$b;->a:Llc1$a;

    return-void
.end method


# virtual methods
.method public b(Ljava/net/URL;)Lva1;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Llc1;

    iget-object v1, p0, Llc1$b;->a:Llc1$a;

    invoke-direct {v0, p1, v1}, Llc1;-><init>(Ljava/net/URL;Llc1$a;)V

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lva1;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Llc1;

    iget-object v1, p0, Llc1$b;->a:Llc1$a;

    invoke-direct {v0, p1, v1}, Llc1;-><init>(Ljava/lang/String;Llc1$a;)V

    return-object v0
.end method
