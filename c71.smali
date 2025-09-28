.class public abstract Lc71;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc71;

.field public static final b:Lc71;

.field public static final c:Lc71;

.field public static final d:Lc71;

.field public static final e:Lc71;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lc71$c;

    invoke-direct {v0}, Lc71$c;-><init>()V

    sput-object v0, Lc71;->e:Lc71;

    .line 2
    new-instance v0, Lc71$d;

    invoke-direct {v0}, Lc71$d;-><init>()V

    sput-object v0, Lc71;->a:Lc71;

    .line 3
    new-instance v0, Lc71$e;

    invoke-direct {v0}, Lc71$e;-><init>()V

    sput-object v0, Lc71;->b:Lc71;

    .line 4
    new-instance v0, Lc71$a;

    invoke-direct {v0}, Lc71$a;-><init>()V

    sput-object v0, Lc71;->c:Lc71;

    .line 5
    new-instance v0, Lc71$b;

    invoke-direct {v0}, Lc71$b;-><init>()V

    sput-object v0, Lc71;->d:Lc71;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract f()Z
.end method

.method public abstract g(Lhs0;)Z
.end method

.method public abstract h(ZLhs0;Llo1;)Z
.end method

.method public abstract i()Z
.end method
