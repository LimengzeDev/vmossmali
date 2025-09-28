.class public final Luk6$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsw1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lhf7;

.field public final b:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lhf7;->b()Lhf7;

    move-result-object v0

    iput-object v0, p0, Luk6$b;->a:Lhf7;

    .line 3
    iput-object p1, p0, Luk6$b;->b:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public ah()Lhf7;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Luk6$b;->a:Lhf7;

    return-object v0
.end method
