.class public final Lcom/yelp/android/s22/p;
.super Ljava/lang/Object;
.source "GetInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/b;

.field public final synthetic b:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic c:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/b;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s22/p;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s22/p;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s22/p;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/s22/p;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/s22/p;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/s22/p;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/yelp/android/waitlist/getinline/b;->N(Lcom/yelp/android/waitlist/getinline/b;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
