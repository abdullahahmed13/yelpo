.class public final Lcom/yelp/android/pc1/e;
.super Lcom/yelp/android/kc1/l;
.source "SaveBizVideoFeedbackRequest.kt"


# instance fields
.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/mediagrid/network/Video;Z)V
    .locals 3

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 7
    .line 8
    const-string v1, "/business/video/save_feedback"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/yelp/android/pc1/e;->k:Z

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "getId(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "video_id"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/i91/g;->g:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "getVideoSource(...)"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "video_source"

    .line 36
    .line 37
    invoke-virtual {p0, v2, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    const-string p2, "POSITIVE"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p2, "NONE"

    .line 46
    .line 47
    :goto_0
    const-string v0, "feedback"

    .line 48
    .line 49
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/pc1/e;->l:Ljava/lang/String;

    .line 58
    .line 59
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
