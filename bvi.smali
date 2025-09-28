.class public Lbvi;
.super Lk73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj04$a;->t(Ljava/lang/String;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lj04$a;


# direct methods
.method public constructor <init>(Lj04$a;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$path"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbvi;->b:Lj04$a;

    iput-object p2, p0, Lbvi;->a:Ljava/lang/String;

    invoke-direct {p0}, Lk73;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/io/InputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lbvi;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lbvi;->a:Ljava/lang/String;

    return-object v0
.end method
