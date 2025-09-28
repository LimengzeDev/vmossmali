.class public Lvl0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "urgency"

.field public static final b:Ljava/lang/String; = "strategy"

.field public static final c:Ljava/lang/String; = "content"

.field public static final d:Ljava/lang/String; = "timestamp"

.field public static final e:Ljava/lang/String; = "level"

.field public static final f:Ljava/lang/String; = "upload_flag"

.field public static final g:Ljava/lang/String; = "upload_count"


# instance fields
.field public final synthetic h:Lvl0;


# direct methods
.method public constructor <init>(Lvl0;)V
    .registers 2

    iput-object p1, p0, Lvl0$a;->h:Lvl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
