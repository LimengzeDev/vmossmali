.class public final Lsy4$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsy4$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsy4$b$a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljavax/net/ssl/X509KeyManager;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;Ljava/lang/Iterable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/X509KeyManager;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsy4$b$a;->c:Ljavax/net/ssl/X509KeyManager;

    .line 3
    iput-object p2, p0, Lsy4$b$a;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lsy4$b$a;->b:Ljava/lang/Iterable;

    return-void
.end method

.method public static synthetic d(Lsy4$b$a;)Ljavax/net/ssl/X509KeyManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lsy4$b$a;->c:Ljavax/net/ssl/X509KeyManager;

    return-object p0
.end method


# virtual methods
.method public e()Lgy4;
    .registers 5

    .line 1
    new-instance v0, Lsy4$b$a$a;

    iget-object v1, p0, Lsy4$b$a;->c:Ljavax/net/ssl/X509KeyManager;

    iget-object v2, p0, Lsy4$b$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lsy4$b$a;->b:Ljava/lang/Iterable;

    invoke-direct {v0, v1, v2, v3}, Lsy4$b$a$a;-><init>(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;Ljava/lang/Iterable;)V

    return-object v0
.end method
