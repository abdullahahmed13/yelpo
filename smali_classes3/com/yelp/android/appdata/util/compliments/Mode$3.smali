.class final enum Lcom/yelp/android/appdata/util/compliments/Mode$3;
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
    const-string v0, "DELETE"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/appdata/util/compliments/Mode$3;-><init>(Ljava/lang/String;I)V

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
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/util/compliments/Mode$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const p1, 0x7f13104a

    .line 10
    .line 11
    .line 12
    return p1
.end method

.method public makeActionRequest(Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/model/compliments/network/Compliment;)Lcom/yelp/android/jc1/a;
    .locals 2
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
    new-instance v0, Lcom/yelp/android/jc1/a$b;

    .line 2
    .line 3
    const-string v1, "compliment"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "compliment/delete"

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/jc1/a;-><init>(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;Lcom/yelp/android/model/compliments/network/Compliment;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p2, Lcom/yelp/android/y71/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string p2, "getId(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "thanx_id"

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public makeLookupRequest(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;II)Lcom/yelp/android/jc1/b;
    .locals 1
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
    sget-object v0, Lcom/yelp/android/appdata/util/compliments/Mode;->APPROVE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/appdata/util/compliments/Mode;->makeLookupRequest(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;II)Lcom/yelp/android/jc1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
