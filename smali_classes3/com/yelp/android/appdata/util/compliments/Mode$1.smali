.class final enum Lcom/yelp/android/appdata/util/compliments/Mode$1;
.super Lcom/yelp/android/appdata/util/compliments/Mode;
.source "Mode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/appdata/util/compliments/Mode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "LIST"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/appdata/util/compliments/Mode$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/appdata/util/compliments/Mode;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public getLabelForState(Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public makeActionRequest(Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/model/compliments/network/Compliment;)Lcom/yelp/android/jc1/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ")",
            "Lcom/yelp/android/jc1/a;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public makeLookupRequest(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;II)Lcom/yelp/android/jc1/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/jc1/b$a;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/yelp/android/jc1/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jc1/b$b;

    .line 2
    .line 3
    const-string v1, "userId"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "user/compliments"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/jc1/b;-><init>(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string p1, "offset"

    .line 15
    .line 16
    int-to-double v1, p3

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 18
    .line 19
    .line 20
    const-string p1, "limit"

    .line 21
    .line 22
    int-to-double p3, p4

    .line 23
    invoke-virtual {v0, p1, p3, p4}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const-string p1, "user_id"

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method
