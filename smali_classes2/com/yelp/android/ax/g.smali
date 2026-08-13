.class public final Lcom/yelp/android/ax/g;
.super Lcom/yelp/android/t52/d;
.source "UserAttributeRefreshManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/cx/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ax/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ax/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ax/g;->b:Lcom/yelp/android/ax/h;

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
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/cx/b;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ax/g;->b:Lcom/yelp/android/ax/h;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ax/h;->a()Lcom/yelp/android/xw/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/xw/c;->E()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/ax/h;->a()Lcom/yelp/android/xw/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/xw/c;->F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
