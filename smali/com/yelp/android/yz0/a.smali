.class public final Lcom/yelp/android/yz0/a;
.super Ljava/lang/Object;
.source "ChaosMobileHeaderComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/yz0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/yz0/a$a;-><init>(Lcom/yelp/android/yz0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/yz0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$h0$a;->b:Lcom/yelp/android/uy0/g$h0$a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/uy0/g$i0$a;->b:Lcom/yelp/android/uy0/g$i0$a;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/qy0/v;

    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/uy0/g$i0$b;->b:Lcom/yelp/android/uy0/g$i0$b;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 45
    .line 46
    sget-object v4, Lcom/yelp/android/uy0/g$i0$c;->b:Lcom/yelp/android/uy0/g$i0$c;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/yelp/android/qy0/v;

    .line 54
    .line 55
    sget-object v5, Lcom/yelp/android/uy0/i;->b:Lcom/yelp/android/uy0/i;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v4, v5}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/qy0/v;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/yz0/a;->b:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yz0/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 2

    .line 1
    const-string v0, "componentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/yz0/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 18
    .line 19
    invoke-interface {v0, p4, p3}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz p3, :cond_5

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/uy0/g$h0$a;->b:Lcom/yelp/android/uy0/g$h0$a;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;

    .line 38
    .line 39
    invoke-static {p1, v0, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p4, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;->a(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/zz0/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_0
    sget-object p4, Lcom/yelp/android/uy0/g$i0$a;->b:Lcom/yelp/android/uy0/g$i0$a;

    .line 53
    .line 54
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 63
    .line 64
    const-class p4, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV1;

    .line 65
    .line 66
    invoke-static {p1, p4, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV1;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-interface {p3}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2, v0, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV1;->a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/a01/o;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_1
    sget-object p4, Lcom/yelp/android/uy0/g$i0$b;->b:Lcom/yelp/android/uy0/g$i0$b;

    .line 84
    .line 85
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_2

    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 94
    .line 95
    const-class p4, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;

    .line 96
    .line 97
    invoke-static {p1, p4, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-interface {p3}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2, v0, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/a01/o;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_2
    sget-object p4, Lcom/yelp/android/uy0/g$i0$c;->b:Lcom/yelp/android/uy0/g$i0$c;

    .line 115
    .line 116
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    if-eqz p4, :cond_3

    .line 123
    .line 124
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 125
    .line 126
    const-class p4, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;

    .line 127
    .line 128
    invoke-static {p1, p4, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-interface {p3}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a01/o;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_3
    sget-object p4, Lcom/yelp/android/uy0/i;->b:Lcom/yelp/android/uy0/i;

    .line 146
    .line 147
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 156
    .line 157
    const-class p4, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileCustomToolbarV1;

    .line 158
    .line 159
    invoke-static {p1, p4, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileCustomToolbarV1;

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileCustomToolbarV1;->a(Lcom/yelp/android/qy0/s;)Lcom/yelp/android/a01/b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_4
    const/4 p1, 0x0

    .line 173
    return-object p1

    .line 174
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string p2, "Required value was null."

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
