.class public final synthetic Lcom/yelp/android/fz1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/c;


# direct methods
.method public static a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p2, p0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fz1/e0$a;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/fz1/e0$a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/ordering/app/PlatformCartResponse;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
