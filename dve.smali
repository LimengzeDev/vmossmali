.class public Ldve;
.super La29$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv9;->m(ILjava/io/File;Lgu4;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lgu4;

.field public final synthetic g:Luv9;


# direct methods
.method public constructor <init>(Luv9;JLgu4;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ldve;->g:Luv9;

    iput-object p4, p0, Ldve;->f:Lgu4;

    invoke-direct {p0, p2, p3}, La29$d;-><init>(J)V

    return-void
.end method


# virtual methods
.method public e(ILjava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldve;->f:Lgu4;

    invoke-interface {v0, p1, p2}, Lgu4;->b(ILjava/lang/String;)V

    return-void
.end method
