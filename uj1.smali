.class public Luj1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:Landroid/location/LocationManager;

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    invoke-static {p1, v0}, Lad5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Luj1;->c:Z

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 3
    invoke-static {p1, v1}, Lad5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Luj1;->a:Z

    if-nez v1, :cond_17

    if-eqz v0, :cond_21

    :cond_17
    const-string v0, "location"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Luj1;->b:Landroid/location/LocationManager;

    :cond_21
    return-void
.end method


# virtual methods
.method public final d()[D
    .registers 9
    .annotation build Landroidx/annotation/RequiresPermission;
        anyOf = {
            "android.permission.ACCESS_COARSE_LOCATION",
            "android.permission.ACCESS_FINE_LOCATION"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [D

    .line 1
    fill-array-data v0, :array_74

    .line 2
    iget-boolean v1, p0, Luj1;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "network"

    if-eqz v1, :cond_2b

    iget-object v1, p0, Luj1;->b:Landroid/location/LocationManager;

    invoke-virtual {v1, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 3
    iget-object v1, p0, Luj1;->b:Landroid/location/LocationManager;

    invoke-virtual {v1, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_72

    .line 4
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    aput-wide v4, v0, v3

    .line 5
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    aput-wide v3, v0, v2

    goto :goto_72

    .line 6
    :cond_2b
    iget-boolean v1, p0, Luj1;->c:Z

    if-eqz v1, :cond_72

    .line 7
    iget-object v1, p0, Luj1;->b:Landroid/location/LocationManager;

    const-string v5, "gps"

    invoke-virtual {v1, v5}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    .line 8
    iget-object v6, p0, Luj1;->b:Landroid/location/LocationManager;

    invoke-virtual {v6, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_47

    .line 9
    iget-object v6, p0, Luj1;->b:Landroid/location/LocationManager;

    invoke-virtual {v6, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v4

    goto :goto_48

    :cond_47
    move-object v4, v7

    :goto_48
    if-eqz v1, :cond_51

    .line 10
    iget-object v1, p0, Luj1;->b:Landroid/location/LocationManager;

    invoke-virtual {v1, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    goto :goto_52

    :cond_51
    move-object v1, v7

    :goto_52
    if-eqz v1, :cond_5a

    if-eqz v4, :cond_5a

    .line 11
    invoke-virtual {p0, v1, v4}, Luj1;->e(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;

    move-result-object v7

    :cond_5a
    if-nez v7, :cond_64

    .line 12
    iget-object v1, p0, Luj1;->b:Landroid/location/LocationManager;

    const-string v4, "passive"

    invoke-virtual {v1, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v7

    :cond_64
    if-eqz v7, :cond_72

    .line 13
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    aput-wide v4, v0, v3

    .line 14
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    aput-wide v3, v0, v2

    :cond_72
    :goto_72
    return-object v0

    nop

    :array_74
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final e(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_d

    return-object p1

    :cond_d
    return-object p2
.end method
