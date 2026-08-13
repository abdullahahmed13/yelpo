.class public final Lcom/yelp/android/mf0/o;
.super Ljava/lang/Object;
.source "LocationPickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/mf0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/o;->a:Lcom/yelp/android/mf0/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/lb1/h0;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mf0/o;->a:Lcom/yelp/android/mf0/q;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/yelp/android/mf0/q;->p:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/mf0/q;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/lb1/h0;->d:Ljava/util/List;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Lcom/yelp/android/jf0/b;

    .line 55
    .line 56
    const v4, 0x7f080bcb

    .line 57
    .line 58
    .line 59
    sget-object v5, Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;->SUGGESTION:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 60
    .line 61
    invoke-direct {v3, v2, v4, v5}, Lcom/yelp/android/jf0/b;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/mylists/composables/search/model/LocationType;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lcom/yelp/android/collection/mylists/b$c;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    iget-object v3, v0, Lcom/yelp/android/mf0/q;->o:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v1, p1, v3, v2}, Lcom/yelp/android/collection/mylists/b$c;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method
