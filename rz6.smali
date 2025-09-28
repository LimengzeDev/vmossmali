.class public Lrz6;
.super La56;


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2}, La56;-><init>(IZ)V

    iput-object p3, p0, Lrz6;->g:Ljava/lang/String;

    iput-object p4, p0, Lrz6;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lrz6;->h:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lrz6;->g:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lrz6;->h:Ljava/lang/String;

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lrz6;->g:Ljava/lang/String;

    return-void
.end method
