.class public final Lbzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljd2;->h(Leo3;Ljava/security/spec/AlgorithmParameterSpec;)Lgiy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/security/spec/AlgorithmParameterSpec;

.field public final synthetic b:Leo3;


# direct methods
.method public constructor <init>(Leo3;Ljava/security/spec/AlgorithmParameterSpec;)V
    .registers 3

    iput-object p1, p0, Lbzi;->b:Leo3;

    iput-object p2, p0, Lbzi;->a:Ljava/security/spec/AlgorithmParameterSpec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lgiy;

    iget-object v1, p0, Lbzi;->b:Leo3;

    sget-object v2, Ljd2;->a:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lbzi;->a:Ljava/security/spec/AlgorithmParameterSpec;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Ljd2;->b:Ljava/lang/reflect/Method;

    iget-object v5, p0, Lbzi;->a:Ljava/security/spec/AlgorithmParameterSpec;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-direct {v0, v1, v2, v3}, Lgiy;-><init>(Leo3;I[B)V

    return-object v0
.end method
