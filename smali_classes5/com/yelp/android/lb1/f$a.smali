.class public final Lcom/yelp/android/lb1/f$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "BizInfoConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/lb1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/lb1/f;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/lb1/h2;->a:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    aget-boolean v1, p1, v1

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->b:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aget-boolean v1, p1, v1

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->c:Z

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aget-boolean v1, p1, v1

    .line 36
    .line 37
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->d:Z

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aget-boolean v1, p1, v1

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->e:Z

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aget-boolean v1, p1, v1

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->f:Z

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    aget-boolean p1, p1, v1

    .line 51
    .line 52
    iput-boolean p1, v0, Lcom/yelp/android/lb1/h2;->g:Z

    .line 53
    .line 54
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/lb1/f;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "show_location_info"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/yelp/android/lb1/h2;->a:Ljava/lang/Boolean;

    .line 23
    .line 24
    :cond_0
    const-string v1, "biz_info_condensed_layout"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->b:Z

    .line 31
    .line 32
    const-string v1, "showcase_ads_enabled"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->c:Z

    .line 39
    .line 40
    const-string v1, "show_bookmark_button"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->d:Z

    .line 47
    .line 48
    const-string v1, "show_neighborhood_only"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->e:Z

    .line 55
    .line 56
    const-string v1, "mini_serp_enabled"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, v0, Lcom/yelp/android/lb1/h2;->f:Z

    .line 63
    .line 64
    const-string v1, "show_save_design_update"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, v0, Lcom/yelp/android/lb1/h2;->g:Z

    .line 71
    .line 72
    return-object v0
.end method
