.class public final Lcom/yelp/android/ra1/b$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "UserQuestionInteraction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ra1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/ra1/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ra1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ra1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/p71/o;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/p71/o;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/ra1/d;->a:Lcom/yelp/android/p71/o;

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
    iput-boolean v1, v0, Lcom/yelp/android/ra1/d;->b:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aget-boolean v1, p1, v1

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/yelp/android/ra1/d;->c:Z

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aget-boolean v1, p1, v1

    .line 36
    .line 37
    iput-boolean v1, v0, Lcom/yelp/android/ra1/d;->d:Z

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aget-boolean v1, p1, v1

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/yelp/android/ra1/d;->e:Z

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aget-boolean p1, p1, v1

    .line 46
    .line 47
    iput-boolean p1, v0, Lcom/yelp/android/ra1/d;->f:Z

    .line 48
    .line 49
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/ra1/b;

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
    new-instance v0, Lcom/yelp/android/ra1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ra1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "user_answer"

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
    sget-object v2, Lcom/yelp/android/p71/o;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/p71/o;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/ra1/d;->a:Lcom/yelp/android/p71/o;

    .line 27
    .line 28
    :cond_0
    const-string v1, "has_answered"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, v0, Lcom/yelp/android/ra1/d;->b:Z

    .line 35
    .line 36
    const-string v1, "has_subscribed"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, v0, Lcom/yelp/android/ra1/d;->c:Z

    .line 43
    .line 44
    const-string v1, "can_edit"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, v0, Lcom/yelp/android/ra1/d;->d:Z

    .line 51
    .line 52
    const-string v1, "can_delete"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, v0, Lcom/yelp/android/ra1/d;->e:Z

    .line 59
    .line 60
    const-string v1, "can_answer"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, v0, Lcom/yelp/android/ra1/d;->f:Z

    .line 67
    .line 68
    return-object v0
.end method
