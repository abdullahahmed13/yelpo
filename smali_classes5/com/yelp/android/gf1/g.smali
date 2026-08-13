.class public final Lcom/yelp/android/gf1/g;
.super Lcom/yelp/android/t52/d;
.source "GoogleLoginView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/gf1/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/yp0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/gf1/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gf1/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gf1/g;->b:Lcom/yelp/android/gf1/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/gf1/g;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/gf1/g;->b:Lcom/yelp/android/gf1/e;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/gf1/e;->b(Lcom/yelp/android/gf1/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/yp0/d;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/yp0/d$a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/yp0/d$a;->a:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/gf1/g$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iget-object v1, p0, Lcom/yelp/android/gf1/g;->b:Lcom/yelp/android/gf1/e;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p1, v1, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 26
    .line 27
    const v0, 0x7f130a99

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "getString(...)"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 40
    .line 41
    const v3, 0x7f130a97

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/gf1/g;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v2, v0}, Lcom/yelp/android/gf1/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/gf1/e;->b(Lcom/yelp/android/gf1/e;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
