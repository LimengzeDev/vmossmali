.class public Lf39$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf39;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lf39;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf39;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf39;-><init>(Lazh;)V

    sput-object v0, Lf39$a;->a:Lf39;

    return-void
.end method

.method public static synthetic b()Lf39;
    .registers 1

    sget-object v0, Lf39$a;->a:Lf39;

    return-object v0
.end method
