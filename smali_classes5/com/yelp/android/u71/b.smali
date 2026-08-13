.class public final Lcom/yelp/android/u71/b;
.super Lcom/yelp/android/u71/h;
.source "CheckInFeedback.java"

# interfaces
.implements Lcom/yelp/android/g71/b;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/u71/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/u71/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/u71/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/u71/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final T1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/f;->C:I

    .line 4
    .line 5
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/f;->E:I

    .line 4
    .line 5
    return v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->i3()I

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
    iget-object v0, p0, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/f;->J:I

    .line 4
    .line 5
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final z0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/f;->S:I

    .line 4
    .line 5
    return v0
.end method
