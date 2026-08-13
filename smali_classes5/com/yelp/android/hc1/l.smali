.class public final Lcom/yelp/android/hc1/l;
.super Lcom/yelp/android/kc1/l;
.source "SaveCheckInFeedbackRequest.kt"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yelp/android/kc1/l$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    const-string v1, "check_in/save_feedback"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/hc1/l;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/yelp/android/hc1/l;->l:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string p2, "POSITIVE"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p2, "NONE"

    .line 18
    .line 19
    :goto_0
    const-string p3, "feedback"

    .line 20
    .line 21
    invoke-virtual {p0, p3, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string p2, "check_in_id"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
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
