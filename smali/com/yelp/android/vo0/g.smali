.class public final synthetic Lcom/yelp/android/vo0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vo0/h;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vo0/h;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vo0/g;->a:Lcom/yelp/android/vo0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vo0/g;->b:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/vo0/g;->a:Lcom/yelp/android/vo0/h;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/vo0/h;->b:Lcom/yelp/android/vo0/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/vo0/g;->b:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "spot"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BIZ_MODAL_CONNECTION:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/vo0/d;->a:Lcom/yelp/android/zy/d;

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
