.class public final synthetic Lcom/yelp/android/pe0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/model/collections/app/BookmarksSortType;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yelp/android/model/collections/app/BookmarksSortType;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe0/b0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pe0/b0;->b:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pe0/b0;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/pe0/b0;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$MenuPopup"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v10

    .line 28
    :goto_0
    and-int/2addr p2, v11

    .line 29
    invoke-interface {v8, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/pe0/b0;->a:Ljava/util/List;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 54
    .line 55
    iget p3, p2, Lcom/yelp/android/model/collections/app/BookmarksSortType;->description:I

    .line 56
    .line 57
    invoke-static {v8, p3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object p3, p0, Lcom/yelp/android/pe0/b0;->b:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 62
    .line 63
    if-ne p2, p3, :cond_1

    .line 64
    .line 65
    move v4, v11

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v4, v10

    .line 68
    :goto_2
    iget-object p3, p0, Lcom/yelp/android/pe0/b0;->c:Lcom/yelp/android/i72/l;

    .line 69
    .line 70
    invoke-interface {v8, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    or-int/2addr v0, v2

    .line 83
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 90
    .line 91
    if-ne v2, v0, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v2, Lcom/yelp/android/pe0/y;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/pe0/b0;->d:Lcom/yelp/android/l3/z1;

    .line 96
    .line 97
    invoke-direct {v2, p3, p2, v0}, Lcom/yelp/android/pe0/y;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/model/collections/app/BookmarksSortType;Lcom/yelp/android/l3/z1;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move-object v0, v2

    .line 104
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/high16 v9, 0x30000000

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/jt0/y9;->a(Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/a4/l;ZZLjava/lang/String;Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 118
    .line 119
    .line 120
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    return-object p1
.end method
