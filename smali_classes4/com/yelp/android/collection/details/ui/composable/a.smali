.class public final synthetic Lcom/yelp/android/collection/details/ui/composable/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/le0/e$f;

.field public final synthetic b:Lcom/yelp/android/le0/e$e;

.field public final synthetic c:Lcom/yelp/android/le0/e$f0;

.field public final synthetic d:Lcom/yelp/android/pe0/a;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/le0/e$f;Lcom/yelp/android/le0/e$e;Lcom/yelp/android/le0/e$f0;Lcom/yelp/android/pe0/a;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/composable/a;->a:Lcom/yelp/android/le0/e$f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/collection/details/ui/composable/a;->b:Lcom/yelp/android/le0/e$e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/collection/details/ui/composable/a;->c:Lcom/yelp/android/le0/e$f0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/collection/details/ui/composable/a;->d:Lcom/yelp/android/pe0/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/collection/details/ui/composable/a;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object v0, Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;->HEADER:Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/pe0/f1;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/collection/details/ui/composable/a;->b:Lcom/yelp/android/le0/e$e;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/collection/details/ui/composable/a;->c:Lcom/yelp/android/le0/e$f0;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/collection/details/ui/composable/a;->d:Lcom/yelp/android/pe0/a;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/pe0/f1;-><init>(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/le0/e$f0;Lcom/yelp/android/pe0/a;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const v5, -0x54a0abf4

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3, v5, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, v0, v2}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/composable/a;->a:Lcom/yelp/android/le0/e$f;

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/yelp/android/le0/e$f;->b:Z

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/le0/e$f;->a:Lcom/yelp/android/ea2/b;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    sget-object v1, Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;->DIVIDER:Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;

    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/pe0/n3;->a:Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    invoke-interface {p1, v1, v1, v5}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-boolean v1, v0, Lcom/yelp/android/le0/e$f;->b:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;->LOADING:Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;

    .line 59
    .line 60
    sget-object v1, Lcom/yelp/android/pe0/n3;->b:Lcom/yelp/android/t3/i;

    .line 61
    .line 62
    invoke-interface {p1, v0, v0, v1}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/le0/e$f;->d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    sget-object v1, Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;->ERROR:Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;

    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/df0/v;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-direct {v2, v0, v4, v5}, Lcom/yelp/android/df0/v;-><init>(Lcom/yelp/android/lz/a;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 79
    .line 80
    const v4, -0x1f04b5

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v1, v1, v0}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-boolean v1, v0, Lcom/yelp/android/le0/e$f;->c:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    sget-object v0, Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;->EMPTY:Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsListContentType;

    .line 95
    .line 96
    sget-object v1, Lcom/yelp/android/pe0/n3;->c:Lcom/yelp/android/t3/i;

    .line 97
    .line 98
    invoke-interface {p1, v0, v0, v1}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    new-instance v1, Lcom/yelp/android/m41/f;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-direct {v1, v5}, Lcom/yelp/android/m41/f;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    new-instance v6, Lcom/yelp/android/pe0/m1;

    .line 113
    .line 114
    invoke-direct {v6, v1, v2}, Lcom/yelp/android/pe0/m1;-><init>(Lcom/yelp/android/m41/f;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/yelp/android/collection/details/ui/composable/b;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lcom/yelp/android/collection/details/ui/composable/b;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lcom/yelp/android/pe0/n1;

    .line 123
    .line 124
    iget-object v8, p0, Lcom/yelp/android/collection/details/ui/composable/a;->e:Lcom/yelp/android/l3/z1;

    .line 125
    .line 126
    invoke-direct {v7, v2, v4, v0, v8}, Lcom/yelp/android/pe0/n1;-><init>(Ljava/util/List;Lcom/yelp/android/pe0/a;Lcom/yelp/android/le0/e$f;Lcom/yelp/android/l3/z1;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 130
    .line 131
    const v2, 0x799532c4

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v3, v2, v7}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v5, v6, v1, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object p1
.end method
