.class public final Lcc7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcc7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt00;

.field public final c:Lrz;


# direct methods
.method public constructor <init>(Lrz;Lt00;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcc7$a;->c:Lrz;

    .line 3
    iput-object p2, p0, Lcc7$a;->a:Lt00;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lcc7$a;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcc7$a;->c:Lrz;

    iget-object v0, p0, Lcc7$a;->a:Lt00;

    invoke-interface {p1, v0}, Li00;->ar(Lt00;)Llz;

    return-void
.end method
