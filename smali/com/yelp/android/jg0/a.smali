.class public final Lcom/yelp/android/jg0/a;
.super Ljava/lang/Object;
.source "BusinessStoryConnectAnalytics.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/kc1/o;

.field public final b:Lcom/yelp/android/bc1/h;

.field public final c:Lcom/yelp/android/d32/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/bc1/h;Lcom/yelp/android/d32/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jg0/a;->a:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jg0/a;->b:Lcom/yelp/android/bc1/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "storyId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "page"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "component"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPostsViewBusinessTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v2, "business_id"

    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v2, "post_id"

    .line 33
    .line 34
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, p1}, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/jg0/a;->a:Lcom/yelp/android/kc1/o;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/q70/e;

    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/connect/util/PostActionType;->TAPPED_BUSINESS_CTA_BUTTON:Lcom/yelp/android/connect/util/PostActionType;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/connect/util/PostActionType;->getValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object p1, p0, Lcom/yelp/android/jg0/a;->b:Lcom/yelp/android/bc1/h;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    move-object v4, p2

    .line 66
    move-object v6, p3

    .line 67
    move-object v7, p4

    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/q70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
