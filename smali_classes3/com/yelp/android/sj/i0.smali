.class public Lcom/yelp/android/sj/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yelp/android/sj/u;

.field public final b:Lcom/yelp/android/sj/s;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-class v1, Ljava/util/Date;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/sj/k;->b:Lcom/yelp/android/sj/k$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v1, [I

    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/sj/y1;->b:Lcom/yelp/android/sj/y1$g;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-class v1, [Ljava/lang/Integer;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/sj/y1;->c:Lcom/yelp/android/sj/y1$n;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-class v1, [S

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-class v1, [Ljava/lang/Short;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-class v1, [J

    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/sj/y1;->h:Lcom/yelp/android/sj/y1$f;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-class v1, [Ljava/lang/Long;

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/sj/y1;->i:Lcom/yelp/android/sj/y1$h;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-class v1, [B

    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/sj/y1;->d:Lcom/yelp/android/sj/y1$c;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-class v1, [Ljava/lang/Byte;

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/sj/y1;->e:Lcom/yelp/android/sj/y1$b;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-class v1, [C

    .line 71
    .line 72
    sget-object v2, Lcom/yelp/android/sj/y1;->f:Lcom/yelp/android/sj/y1$d;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-class v1, [Ljava/lang/Character;

    .line 78
    .line 79
    sget-object v2, Lcom/yelp/android/sj/y1;->g:Lcom/yelp/android/sj/y1$e;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-class v1, [F

    .line 85
    .line 86
    sget-object v2, Lcom/yelp/android/sj/y1;->j:Lcom/yelp/android/sj/y1$j;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-class v1, [Ljava/lang/Float;

    .line 92
    .line 93
    sget-object v2, Lcom/yelp/android/sj/y1;->k:Lcom/yelp/android/sj/y1$i;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-class v1, [D

    .line 99
    .line 100
    sget-object v2, Lcom/yelp/android/sj/y1;->l:Lcom/yelp/android/sj/y1$k;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-class v1, [Ljava/lang/Double;

    .line 106
    .line 107
    sget-object v2, Lcom/yelp/android/sj/y1;->m:Lcom/yelp/android/sj/y1$a;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-class v1, [Z

    .line 113
    .line 114
    sget-object v2, Lcom/yelp/android/sj/y1;->n:Lcom/yelp/android/sj/y1$m;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-class v1, [Ljava/lang/Boolean;

    .line 120
    .line 121
    sget-object v2, Lcom/yelp/android/sj/y1;->o:Lcom/yelp/android/sj/y1$l;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/sj/u;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/yelp/android/sj/i2;-><init>(Lcom/yelp/android/sj/i0;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/yelp/android/sj/i0;->a:Lcom/yelp/android/sj/u;

    .line 132
    .line 133
    new-instance v2, Lcom/yelp/android/sj/s;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lcom/yelp/android/sj/i2;-><init>(Lcom/yelp/android/sj/i0;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lcom/yelp/android/sj/i0;->b:Lcom/yelp/android/sj/s;

    .line 139
    .line 140
    const-class v2, Lcom/yelp/android/wj/c;

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-class v2, Lcom/yelp/android/wj/b;

    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-class v2, Lcom/yelp/android/wj/a;

    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-class v2, Lcom/yelp/android/wj/d;

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-void
.end method
