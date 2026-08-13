.class public final Lcom/yelp/android/q22/c;
.super Ljava/lang/Object;
.source "WaitlistNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q22/c;->a:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "encryptedLocation"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 9
    .line 10
    const-class v1, Lcom/yelp/android/fh0/u;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/fh0/u;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/q22/c;->a:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/fh0/u;->d(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
