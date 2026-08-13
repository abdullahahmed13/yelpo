.class public final Lcom/yelp/android/n71/c;
.super Lcom/yelp/android/c71/a;
.source "BusinessPhotoModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/p;",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
        ">;"
    }
.end annotation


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
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/l71/p;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/l71/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
