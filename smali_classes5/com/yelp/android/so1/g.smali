.class public final Lcom/yelp/android/so1/g;
.super Ljava/lang/Object;
.source "SearchListComponentUpdater.kt"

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
.field public final synthetic a:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/so1/g;->a:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/rl1/j;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/rl1/j$l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/so1/g;->a:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/rl1/j$l;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/rl1/j$l;->a:Lcom/yelp/android/um1/b;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->f(Lcom/yelp/android/so1/d;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/rl1/j$m;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/rl1/j$m;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/rl1/j$m;->a:Lcom/yelp/android/um1/b;

    .line 29
    .line 30
    iget-object v0, v1, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->d(IZ)Lcom/yelp/android/so1/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v1, v0, v4}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->d(IZ)Lcom/yelp/android/so1/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    :cond_1
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez v0, :cond_3

    .line 51
    .line 52
    instance-of v2, v3, Lcom/yelp/android/nn1/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v5, v3, Lcom/yelp/android/nn1/a;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    instance-of v0, v0, Lcom/yelp/android/nn1/a;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    :goto_0
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->f(Lcom/yelp/android/so1/d;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v1, p1}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->f(Lcom/yelp/android/so1/d;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method
