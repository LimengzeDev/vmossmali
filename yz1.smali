.class public abstract Lyz1;
.super Ljava/lang/Object;

# interfaces
.implements Lv98$c;


# instance fields
.field public final h:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyz1;->h:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/io/File;
    .registers 2

    .line 1
    iget-object v0, p0, Lyz1;->h:Ljava/io/File;

    return-object v0
.end method
