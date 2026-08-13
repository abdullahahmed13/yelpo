.class public final Lcom/yelp/android/ul1/a;
.super Lcom/yelp/android/c71/a;
.source "BasicBusinessInfoMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ob1/a;",
        "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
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

.method public static d(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;)Lcom/yelp/android/ob1/a;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/ob1/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->g()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->h()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->f()Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/ob1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/yelp/android/ob1/b;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ul1/a;->d(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;)Lcom/yelp/android/ob1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
