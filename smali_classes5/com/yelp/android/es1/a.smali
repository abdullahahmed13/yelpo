.class public Lcom/yelp/android/es1/a;
.super Ljava/lang/Object;
.source "YelpNavLegacyDataSerializer.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/Parcelable;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xa2/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lcom/yelp/android/xa2/e;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v7, Lcom/yelp/android/xa2/a;

    .line 14
    .line 15
    invoke-direct {v7, p1}, Lcom/yelp/android/xa2/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/xa2/g;

    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/xa2/l$a;->a:Lcom/yelp/android/xa2/l$a;

    .line 23
    .line 24
    iget-object v1, v7, Lcom/yelp/android/xa2/a;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v0}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move-object v3, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/xa2/g;-><init>(Ljava/lang/String;Lcom/yelp/android/xa2/k;ILjava/util/List;Lcom/yelp/android/xa2/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/yelp/android/es1/a;->a:Lcom/yelp/android/xa2/g;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "Blank serial names are prohibited"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/ya2/c;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/yelp/android/es1/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v0, "key"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/es1/b;->a()Lcom/yelp/android/oz/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/oz/a;->y(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-static {}, Lcom/yelp/android/es1/b;->a()Lcom/yelp/android/oz/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    iget-object v3, v2, Lcom/yelp/android/oz/a;->a:Lcom/yelp/android/tz/a;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/yelp/android/tz/a;->x()Lcom/yelp/android/uz/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v4, v4, Lcom/yelp/android/uz/b;->c:Landroidx/lifecycle/u;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v1, v4, Landroidx/lifecycle/u;->b:Lcom/yelp/android/x8/b;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v5, v1, Lcom/yelp/android/x8/b;->a:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v1, Lcom/yelp/android/x8/b;->c:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lcom/yelp/android/x8/b;->d:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v1, v4, Landroidx/lifecycle/u;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroidx/lifecycle/u$b;

    .line 74
    .line 75
    move-object v1, v5

    .line 76
    :cond_2
    invoke-interface {v3}, Lcom/yelp/android/tz/a;->x()Lcom/yelp/android/uz/b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    sget-object v3, Lcom/yelp/android/kz/a$a;->a:Lcom/yelp/android/kz/a$a;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/yelp/android/oz/a;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, " -> Remove Savable with key: "

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, ", value: "

    .line 105
    .line 106
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v3, p1}, Lcom/yelp/android/kz/a;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    sget-object v1, Lcom/yelp/android/kz/a$a;->a:Lcom/yelp/android/kz/a$a;

    .line 121
    .line 122
    const-string v2, "removeSavable: ViewModel is null for key: "

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, p1}, Lcom/yelp/android/kz/a;->b(Lcom/yelp/android/kz/a;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    check-cast v0, Landroid/os/Parcelable;

    .line 132
    .line 133
    return-object v0
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/es1/a;->a:Lcom/yelp/android/xa2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Landroid/os/Parcelable;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ya2/d;->y()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/yelp/android/es1/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "toString(...)"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/yelp/android/es1/b;->a()Lcom/yelp/android/oz/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p2, v0}, Lcom/yelp/android/oz/a;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
