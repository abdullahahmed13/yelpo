.class public final Lcom/yelp/android/ce1/n;
.super Lcom/yelp/android/t52/a;
.source "LoginPresenter.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/ce1/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ce1/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ce1/n;->b:Lcom/yelp/android/ce1/q;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/n;->b:Lcom/yelp/android/ce1/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->L0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
    iget-object v0, p0, Lcom/yelp/android/ce1/n;->b:Lcom/yelp/android/ce1/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ce1/q;->K0(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
