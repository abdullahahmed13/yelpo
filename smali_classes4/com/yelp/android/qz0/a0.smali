.class public final synthetic Lcom/yelp/android/qz0/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qz0/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qz0/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qz0/a0;->a:Lcom/yelp/android/qz0/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/a0;->a:Lcom/yelp/android/qz0/d0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/qz0/d0;->g:Lcom/yelp/android/qz0/y;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/qz0/y;->a:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/qz0/j;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/qz0/d0;->k:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v5, v3, Lcom/yelp/android/qz0/j;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/yelp/android/qz0/d0;->h:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/yelp/android/sy0/m;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/qz0/j;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v6, v3}, Lcom/yelp/android/sy0/m;->c(Ljava/lang/String;)Lcom/yelp/android/sy0/e;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method
