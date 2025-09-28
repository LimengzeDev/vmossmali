.class public Lbvj;
.super Lk73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj04$a;->ab(Ljava/io/File;)Lj04$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lj04$a;


# direct methods
.method public constructor <init>(Lj04$a;Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$file"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbvj;->b:Lj04$a;

    iput-object p2, p0, Lbvj;->a:Ljava/io/File;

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

    iget-object v1, p0, Lbvj;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lbvj;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
