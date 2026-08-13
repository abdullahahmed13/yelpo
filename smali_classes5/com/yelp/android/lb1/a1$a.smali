.class public final Lcom/yelp/android/lb1/a1$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "SearchAnnotationsConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/lb1/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/lb1/a1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/a1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/a1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    aget-boolean p1, p1, v1

    .line 12
    .line 13
    iput-boolean p1, v0, Lcom/yelp/android/lb1/k4;->a:Z

    .line 14
    .line 15
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/lb1/a1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/a1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/lb1/a1;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "are_annotations_bold"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, v0, Lcom/yelp/android/lb1/k4;->a:Z

    .line 13
    .line 14
    return-object v0
.end method
