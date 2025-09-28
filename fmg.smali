.class public Lfmg;
.super Ln66;


# instance fields
.field public am:Ljava/lang/String;
    .annotation runtime Lcom/alicom/tools/networking/SerializationName;
        value = "Version"
    .end annotation
.end field

.field public an:Ljava/lang/String;
    .annotation runtime Lcom/alicom/tools/networking/SerializationName;
        value = "Format"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ln66;-><init>()V

    const-string v0, "2017-05-25"

    iput-object v0, p0, Lfmg;->am:Ljava/lang/String;

    const-string v0, "JSON"

    iput-object v0, p0, Lfmg;->an:Ljava/lang/String;

    return-void
.end method
