.class public final Lcom/yelp/android/da0/i;
.super Lcom/yelp/android/t52/d;
.source "BasicBizInfoComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdChainAdvertiserStatusV1ResponseData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/da0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/da0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/da0/i;->b:Lcom/yelp/android/da0/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da0/i;->b:Lcom/yelp/android/da0/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdChainAdvertiserStatusV1ResponseData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/da0/i;->b:Lcom/yelp/android/da0/j;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/da0/j;->s:Lcom/yelp/android/a90/j;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/a90/j;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdChainAdvertiserStatusV1ResponseData;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdChainAdvertiserStatusV1ResponseData;->b:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {v0, p1}, Lcom/yelp/android/da0/j;->W5(Lcom/yelp/android/da0/j;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
