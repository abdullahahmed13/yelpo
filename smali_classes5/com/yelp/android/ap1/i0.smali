.class public final synthetic Lcom/yelp/android/ap1/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/i0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap1/i0;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ap1/i0;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ap1/i0;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ap1/i0;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ap1/a0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ap1/i0;->a:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/ap1/i0;->b:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/ap1/i0;->c:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/ap1/a0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const v4, -0x76cbe8f8

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {p1, v0, v0, v2, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/ap1/i0;->d:Lcom/yelp/android/l3/w4;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$d;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$d;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast v5, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    sget-object v5, Lcom/yelp/android/ap1/d;->a:Lcom/yelp/android/t3/i;

    .line 52
    .line 53
    invoke-static {p1, v0, v0, v5, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/yelp/android/ap1/b0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iget-object v7, p0, Lcom/yelp/android/ap1/i0;->e:Lcom/yelp/android/l3/w4;

    .line 60
    .line 61
    invoke-direct {v5, v7, v6}, Lcom/yelp/android/ap1/b0;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    const v7, -0x60ef740a

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v3, v7, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v0, v6, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$d;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$d;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    new-instance v6, Lcom/yelp/android/ap1/n0;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/ap1/n0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lcom/yelp/android/ap1/o0;

    .line 94
    .line 95
    invoke-direct {v7, v4, v1, v2}, Lcom/yelp/android/ap1/o0;-><init>(Ljava/util/List;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 99
    .line 100
    const v2, 0x799532c4

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v3, v2, v7}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v5, v0, v6, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    return-object p1
.end method
