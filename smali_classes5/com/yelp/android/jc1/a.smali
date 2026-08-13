.class public abstract Lcom/yelp/android/jc1/a;
.super Lcom/yelp/android/kc1/e;
.source "ComplimentActionRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jc1/a$a;,
        Lcom/yelp/android/jc1/a$b;,
        Lcom/yelp/android/jc1/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/model/compliments/network/Compliment;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lcom/yelp/android/model/compliments/network/Compliment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;Lcom/yelp/android/model/compliments/network/Compliment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2, p1}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/jc1/a;->k:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jc1/a;->k:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 2
    .line 3
    return-object p1
.end method
