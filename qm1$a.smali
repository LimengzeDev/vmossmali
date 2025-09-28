.class public interface abstract Lqm1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqm1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Ldm6;)Lqm1$a;
.end method

.method public varargs abstract c([Ljava/lang/annotation/ElementType;)Lqm1$a;
.end method

.method public varargs abstract d([Ljava/lang/Class;)Lqm1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lqm1$a;"
        }
    .end annotation
.end method

.method public abstract e()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lef0<",
            "*>;>;"
        }
    .end annotation
.end method
