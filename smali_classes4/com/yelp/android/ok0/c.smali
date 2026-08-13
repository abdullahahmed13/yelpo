.class public final Lcom/yelp/android/ok0/c;
.super Lcom/yelp/android/t52/d;
.source "ReviewSharingComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/cb1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ok0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ok0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ok0/c;->b:Lcom/yelp/android/ok0/b;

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
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 2
    .line 3
    const-string v0, "review"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ok0/c;->b:Lcom/yelp/android/ok0/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ok0/b;->h:Lcom/yelp/android/ok0/g;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/ok0/g;->c:Lcom/yelp/android/cb1/e;

    .line 13
    .line 14
    return-void
.end method
