.class public Lfr7;
.super Ljava/lang/Object;

# interfaces
.implements Lu38;


# instance fields
.field public final a:Lorg/jboss/marshalling/MarshallerFactory;

.field public final b:Lorg/jboss/marshalling/MarshallingConfiguration;

.field public final c:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Lorg/jboss/marshalling/Unmarshaller;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jboss/marshalling/MarshallerFactory;Lorg/jboss/marshalling/MarshallingConfiguration;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ldx1;

    invoke-direct {v0}, Ldx1;-><init>()V

    iput-object v0, p0, Lfr7;->c:Ldx1;

    .line 3
    iput-object p1, p0, Lfr7;->a:Lorg/jboss/marshalling/MarshallerFactory;

    .line 4
    iput-object p2, p0, Lfr7;->b:Lorg/jboss/marshalling/MarshallingConfiguration;

    return-void
.end method


# virtual methods
.method public d(Lrz;)Lorg/jboss/marshalling/Unmarshaller;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lfr7;->c:Ldx1;

    invoke-virtual {p1}, Ldx1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jboss/marshalling/Unmarshaller;

    if-nez p1, :cond_17

    .line 2
    iget-object p1, p0, Lfr7;->a:Lorg/jboss/marshalling/MarshallerFactory;

    iget-object v0, p0, Lfr7;->b:Lorg/jboss/marshalling/MarshallingConfiguration;

    invoke-interface {p1, v0}, Lorg/jboss/marshalling/MarshallerFactory;->createUnmarshaller(Lorg/jboss/marshalling/MarshallingConfiguration;)Lorg/jboss/marshalling/Unmarshaller;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lfr7;->c:Ldx1;

    invoke-virtual {v0, p1}, Ldx1;->s(Ljava/lang/Object;)V

    :cond_17
    return-object p1
.end method
