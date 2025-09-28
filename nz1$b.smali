.class public Lnz1$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljy1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Lnz1$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lnz1$b;-><init>(Lnz1$a;)V

    return-void
.end method

.method public constructor <init>(Lnz1$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnz1$b;->b:Lnz1$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ley1;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnz1;

    iget-object v1, p0, Lnz1$b;->b:Lnz1$a;

    invoke-direct {v0, p1, v1}, Lnz1;-><init>(Ljava/lang/String;Lnz1$a;)V

    return-object v0
.end method

.method public c(Ljava/net/URL;)Ley1;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnz1;

    iget-object v1, p0, Lnz1$b;->b:Lnz1$a;

    invoke-direct {v0, p1, v1}, Lnz1;-><init>(Ljava/net/URL;Lnz1$a;)V

    return-object v0
.end method
