.class public interface abstract Lsp8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsp8;

.field public static final b:Lsp8;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lsp8$a;

    invoke-direct {v0}, Lsp8$a;-><init>()V

    sput-object v0, Lsp8;->b:Lsp8;

    .line 2
    new-instance v0, Lsp8$b;

    invoke-direct {v0}, Lsp8$b;-><init>()V

    sput-object v0, Lsp8;->a:Lsp8;

    return-void
.end method


# virtual methods
.method public abstract c(Lvp8;)Z
.end method
