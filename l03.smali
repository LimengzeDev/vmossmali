.class public final Ll03;
.super Lr85;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Ls85;->e:Ls85;

    invoke-direct {p0, v0}, Lr85;-><init>(Ls85;)V

    .line 2
    iput-object p1, p0, Ll03;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll03;->a:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll03;->a:Ljava/lang/String;

    return-object v0
.end method
