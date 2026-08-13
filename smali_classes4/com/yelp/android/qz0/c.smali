.class public final synthetic Lcom/yelp/android/qz0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qz0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qz0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qz0/c;->a:Lcom/yelp/android/qz0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/c;->a:Lcom/yelp/android/qz0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/qz0/e;->k:Lcom/yelp/android/qz0/f0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/qz0/f0;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yelp/android/qz0/l;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/yelp/android/qz0/e;->m:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v5, v3, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/qz0/e;->p:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/yelp/android/sy0/m;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v6, v3}, Lcom/yelp/android/sy0/m;->c(Ljava/lang/String;)Lcom/yelp/android/sy0/e;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method
