.class public final Lcom/yelp/android/businesspage/ui/newbizpage/localads/g;
.super Ljava/lang/Object;
.source "LocalAdsSubPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/g;->a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/g;->b:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "biz"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/g;->a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->j:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "getId(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "getYelpRequestId(...)"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/g;->b:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1, p1, v3, v2}, Lcom/yelp/android/b90/c;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/p;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
