.class public final Lcom/yelp/android/ed1/a;
.super Lcom/yelp/android/kc1/e;
.source "MuteUserNotificationPreferencesRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/yelp/android/model/profile/network/User;

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/profile/network/User;Z)V
    .locals 3

    .line 1
    const-string v0, "user"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 7
    .line 8
    const-string v1, "account/user/save"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ed1/a;->k:Lcom/yelp/android/model/profile/network/User;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/yelp/android/ed1/a;->l:Z

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "getId(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "user_id"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    xor-int/lit8 p1, p2, 0x1

    .line 31
    .line 32
    const-string p2, "alert"

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/pd1/f;->d(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/ed1/a;->l:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ed1/a;->k:Lcom/yelp/android/model/profile/network/User;

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/yelp/android/qa1/f;->y:Z

    .line 8
    .line 9
    return-object v0
.end method
