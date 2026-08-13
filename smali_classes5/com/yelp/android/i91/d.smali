.class public final Lcom/yelp/android/i91/d;
.super Lcom/yelp/android/i91/h;
.source "VideoFeedback.java"

# interfaces
.implements Lcom/yelp/android/g71/b;
.implements Lcom/yelp/android/g71/c;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/i91/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i91/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/i91/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i91/h;->b:Lcom/yelp/android/qa1/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/e;->h:I

    .line 4
    .line 5
    return v0
.end method

.method public final b()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i91/h;->a:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i91/h;->b:Lcom/yelp/android/qa1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qa1/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i91/h;->b:Lcom/yelp/android/qa1/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/e;->g:I

    .line 4
    .line 5
    return v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i91/h;->b:Lcom/yelp/android/qa1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i91/h;->b:Lcom/yelp/android/qa1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qa1/b;->i3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i91/h;->b:Lcom/yelp/android/qa1/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/e;->j:I

    .line 4
    .line 5
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i91/h;->b:Lcom/yelp/android/qa1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qa1/e;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final z0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i91/h;->b:Lcom/yelp/android/qa1/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/e;->i:I

    .line 4
    .line 5
    return v0
.end method
