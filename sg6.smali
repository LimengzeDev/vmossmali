.class public Lsg6;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/springframework/boot/context/properties/EnableConfigurationProperties;
    value = {
        Ll15;
    }
.end annotation

.annotation runtime Lorg/springframework/context/annotation/Configuration;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcz0;
    .registers 2
    .annotation runtime Lorg/springframework/boot/autoconfigure/condition/ConditionalOnMissingBean;
        value = {
            Lvt2;
        }
    .end annotation

    .annotation runtime Lorg/springframework/context/annotation/Bean;
    .end annotation

    .line 1
    new-instance v0, Lcz0;

    invoke-direct {v0}, Lcz0;-><init>()V

    return-object v0
.end method

.method public b(Ll15;Lvt2;)Lfdz;
    .registers 4
    .annotation runtime Lorg/springframework/boot/autoconfigure/condition/ConditionalOnMissingBean;
        value = {
            Lfdy;
        }
    .end annotation

    .annotation runtime Lorg/springframework/context/annotation/Bean;
    .end annotation

    .annotation runtime Lorg/springframework/context/annotation/DependsOn;
        value = {
            "defaultHttpExecutor"
        }
    .end annotation

    .line 1
    new-instance v0, Lfdz;

    invoke-direct {v0, p1, p2}, Lfdz;-><init>(Ll15;Lvt2;)V

    return-object v0
.end method
