.class public final Lcom/yelp/android/fb0/f;
.super Ljava/lang/Object;
.source "InsightsAndHighlightsComponent.kt"

# interfaces
.implements Lcom/yelp/android/t00/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fb0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fb0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fb0/f;->a:Lcom/yelp/android/fb0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fb0/f;->a:Lcom/yelp/android/fb0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fb0/e;->v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOpenMoreHighlights:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/fb0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "business"

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/yelp/android/fb0/e;->k:Lcom/yelp/android/l71/d0;

    .line 23
    .line 24
    iget-object v6, v6, Lcom/yelp/android/l71/u1;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v7, "id"

    .line 30
    .line 31
    invoke-static {v7, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v1, v2, v3, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/fb0/e;->n:Lcom/yelp/android/fb0/i;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/fb0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v3, v0, Lcom/yelp/android/fb0/e;->z:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/fb0/e;->A:Lcom/yelp/android/bc1/p;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/fb0/i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/fy1/a;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "getActivity(...)"

    .line 66
    .line 67
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v5, v2, v3, v0}, Lcom/yelp/android/fy1/a;->a(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Lcom/yelp/android/bc1/p;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v4, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v4
.end method
