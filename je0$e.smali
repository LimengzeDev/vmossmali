.class public final Lje0$e;
.super Lorg/conscrypt/BufferAllocator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ldj;


# direct methods
.method public constructor <init>(Ldj;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lorg/conscrypt/BufferAllocator;-><init>()V

    .line 2
    iput-object p1, p0, Lje0$e;->a:Ldj;

    return-void
.end method


# virtual methods
.method public b(I)Lorg/conscrypt/AllocatedBuffer;
    .registers 4

    .line 1
    new-instance v0, Lje0$d;

    iget-object v1, p0, Lje0$e;->a:Ldj;

    invoke-interface {v1, p1}, Ldj;->m(I)Lcj;

    move-result-object p1

    invoke-direct {v0, p1}, Lje0$d;-><init>(Lcj;)V

    return-object v0
.end method
