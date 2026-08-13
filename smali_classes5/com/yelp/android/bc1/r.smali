.class public abstract Lcom/yelp/android/bc1/r;
.super Lcom/yelp/android/kc1/l;
.source "ShareRequest.kt"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/share/enums/ShareType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yelp/android/model/share/enums/ShareType;->getTypeString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
