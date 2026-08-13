.class public final Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest;
.super Lcom/yelp/android/kc1/l;
.source "BusinessObjectDeleteRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest$DeletableObject;
    }
.end annotation


# instance fields
.field public final k:Lcom/yelp/android/model/mediagrid/network/Media;


# direct methods
.method public constructor <init>(Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest$DeletableObject;Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 4

    .line 1
    const-string v0, "objectType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "media"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest$DeletableObject;->getMediaType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "/business/"

    .line 18
    .line 19
    const-string v3, "/delete"

    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest;->k:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/network/photoviewer/BusinessObjectDeleteRequest$DeletableObject;->getMediaType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "_id"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "getId(...)"

    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    return-object p1
.end method
