.class public final synthetic Lcom/yelp/android/z8/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# instance fields
.field public final synthetic a:Landroidx/lifecycle/u;

.field public final synthetic b:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/u;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z8/b;->a:Landroidx/lifecycle/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z8/b;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Lcom/yelp/android/q72/k;)Lcom/yelp/android/z8/e;
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x2e

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2}, Lcom/yelp/android/q72/c;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/yelp/android/mm0/d1;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p2, v0}, Lcom/yelp/android/mm0/d1;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/jt0/a5;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-direct {v0, v1}, Lcom/yelp/android/jt0/a5;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/x3/u;

    .line 58
    .line 59
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/yelp/android/z8/b;->a:Landroidx/lifecycle/u;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/os/Bundle;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const-string v3, "value"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z8/b;->b:Lcom/yelp/android/i72/a;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_1
    new-instance v2, Lcom/yelp/android/z8/c;

    .line 93
    .line 94
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/z8/c;-><init>(Lcom/yelp/android/x3/u;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p2, Landroidx/lifecycle/u;->b:Lcom/yelp/android/x8/b;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lcom/yelp/android/x8/b;->b:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/z8/e;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/yelp/android/z8/e;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method
