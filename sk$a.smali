.class public Lsk$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsk;


# direct methods
.method public constructor <init>(Lsk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsk$a;->a:Lsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(B)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsk$a;->a:Lsk;

    invoke-virtual {v0, p1}, Lsk;->s(I)Z

    move-result p1

    return p1
.end method
