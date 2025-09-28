.class public Lk21;
.super Ljava/lang/Object;

# interfaces
.implements Lu38;


# instance fields
.field public final b:Lorg/jboss/marshalling/MarshallingConfiguration;

.field public final c:Lorg/jboss/marshalling/MarshallerFactory;


# direct methods
.method public constructor <init>(Lorg/jboss/marshalling/MarshallerFactory;Lorg/jboss/marshalling/MarshallingConfiguration;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk21;->c:Lorg/jboss/marshalling/MarshallerFactory;

    .line 3
    iput-object p2, p0, Lk21;->b:Lorg/jboss/marshalling/MarshallingConfiguration;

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
    iget-object p1, p0, Lk21;->c:Lorg/jboss/marshalling/MarshallerFactory;

    iget-object v0, p0, Lk21;->b:Lorg/jboss/marshalling/MarshallingConfiguration;

    invoke-interface {p1, v0}, Lorg/jboss/marshalling/MarshallerFactory;->createUnmarshaller(Lorg/jboss/marshalling/MarshallingConfiguration;)Lorg/jboss/marshalling/Unmarshaller;

    move-result-object p1

    return-object p1
.end method
