.class public final Lcom/yelp/android/businesspage/ui/newbizpage/localads/a;
.super Ljava/lang/Object;
.source "LocalAdsComponent.kt"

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
.field public final synthetic a:Lcom/yelp/android/hb0/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hb0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/a;->a:Lcom/yelp/android/hb0/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/a;->a:Lcom/yelp/android/hb0/o;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/hb0/o;->E:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/hb0/o;->s:Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$c;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$c;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/hb0/o;->u:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/b90/c;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "getId(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "getYelpRequestId(...)"

    .line 42
    .line 43
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/yelp/android/hb0/o;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/hb0/o;->l:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v2, p1, v3, v0}, Lcom/yelp/android/b90/c;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/p;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
