.class public final synthetic Lcom/yelp/android/wd0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wd0/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wd0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wd0/d;->a:Lcom/yelp/android/wd0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "idList"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/wd0/d;->a:Lcom/yelp/android/wd0/g;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/hc1/c;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 18
    .line 19
    const-string v3, "/check_ins/list_by_ids"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "check_in_ids"

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/kc1/e;->P(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lcom/yelp/android/wd0/g$c;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/yelp/android/wd0/g$c;-><init>(Lcom/yelp/android/wd0/g;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/m52/k;

    .line 42
    .line 43
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
