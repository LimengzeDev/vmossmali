.class public Lhg0;
.super Lk21;


# static fields
.field public static final a:Lfah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfah<",
            "Lorg/jboss/marshalling/Unmarshaller;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lhg0;

    const-string v1, "UNMARSHALLER"

    invoke-static {v0, v1}, Lfah;->d(Ljava/lang/Class;Ljava/lang/String;)Lfah;

    move-result-object v0

    sput-object v0, Lhg0;->a:Lfah;

    return-void
.end method

.method public constructor <init>(Lorg/jboss/marshalling/MarshallerFactory;Lorg/jboss/marshalling/MarshallingConfiguration;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lk21;-><init>(Lorg/jboss/marshalling/MarshallerFactory;Lorg/jboss/marshalling/MarshallingConfiguration;)V

    return-void
.end method


# virtual methods
.method public d(Lrz;)Lorg/jboss/marshalling/Unmarshaller;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    sget-object v1, Lhg0;->a:Lfah;

    invoke-interface {v0, v1}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Leuc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jboss/marshalling/Unmarshaller;

    if-nez v1, :cond_19

    .line 3
    invoke-super {p0, p1}, Lk21;->d(Lrz;)Lorg/jboss/marshalling/Unmarshaller;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Leuc;->set(Ljava/lang/Object;)V

    :cond_19
    return-object v1
.end method
