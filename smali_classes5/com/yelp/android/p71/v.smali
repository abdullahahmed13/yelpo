.class public abstract Lcom/yelp/android/p71/v;
.super Ljava/lang/Object;
.source "_BusinessQuestionAnswerSaveResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Lcom/yelp/android/p71/n;

.field public b:Lcom/yelp/android/p71/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/p71/n;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/p71/n;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/p71/v;->a:Lcom/yelp/android/p71/n;

    .line 22
    .line 23
    :cond_0
    const-string v0, "answer"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/p71/o;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/p71/o;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/p71/v;->b:Lcom/yelp/android/p71/o;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    check-cast p1, Lcom/yelp/android/p71/v;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/p71/v;->a:Lcom/yelp/android/p71/n;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/p71/v;->a:Lcom/yelp/android/p71/n;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/p71/v;->b:Lcom/yelp/android/p71/o;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/p71/v;->b:Lcom/yelp/android/p71/o;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 42
    .line 43
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/p71/v;->a:Lcom/yelp/android/p71/n;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/p71/v;->b:Lcom/yelp/android/p71/o;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 17
    .line 18
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/p71/v;->a:Lcom/yelp/android/p71/n;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/p71/v;->b:Lcom/yelp/android/p71/o;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
