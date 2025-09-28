.class public Le26;
.super Ljava/lang/Object;

# interfaces
.implements Lug0;


# static fields
.field public static final a:Lgrc;


# instance fields
.field public final b:Lan0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lkp;->g:Lgrc;

    sput-object v0, Le26;->a:Lgrc;

    return-void
.end method

.method public constructor <init>(Lan0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le26;->b:Lan0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lan0;

    invoke-direct {v0, p1}, Lan0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Le26;->b:Lan0;

    return-void
.end method


# virtual methods
.method public getType()Lgrc;
    .registers 2

    sget-object v0, Le26;->a:Lgrc;

    return-object v0
.end method

.method public getValue()Lfug;
    .registers 2

    iget-object v0, p0, Le26;->b:Lan0;

    return-object v0
.end method
