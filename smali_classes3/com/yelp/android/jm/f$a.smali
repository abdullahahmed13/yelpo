.class public final Lcom/yelp/android/jm/f$a;
.super Ljava/lang/Object;
.source "DaggerTransportRuntimeComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/jm/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()Lcom/yelp/android/jm/f;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jm/f$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/jm/f;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/jm/j$a;->a:Lcom/yelp/android/jm/j;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/yelp/android/lm/a;->a(Lcom/yelp/android/lm/b;)Lcom/yelp/android/u62/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lcom/yelp/android/jm/f;->a:Lcom/yelp/android/u62/a;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/lm/c;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/yelp/android/lm/c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/yelp/android/jm/f;->b:Lcom/yelp/android/lm/c;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/km/g;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lcom/yelp/android/km/g;-><init>(Lcom/yelp/android/lm/c;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/km/i;

    .line 31
    .line 32
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/km/i;-><init>(Lcom/yelp/android/lm/c;Lcom/yelp/android/km/g;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcom/yelp/android/lm/a;->a(Lcom/yelp/android/lm/b;)Lcom/yelp/android/u62/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, Lcom/yelp/android/jm/f;->c:Lcom/yelp/android/u62/a;

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yelp/android/jm/f;->b:Lcom/yelp/android/lm/c;

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/qm/v;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lcom/yelp/android/qm/v;-><init>(Lcom/yelp/android/u62/a;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lcom/yelp/android/jm/f;->d:Lcom/yelp/android/qm/v;

    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/ag/g6;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lcom/yelp/android/ag/g6;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/yelp/android/lm/a;->a(Lcom/yelp/android/lm/b;)Lcom/yelp/android/u62/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, v1, Lcom/yelp/android/jm/f;->d:Lcom/yelp/android/qm/v;

    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/qm/o;

    .line 62
    .line 63
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/qm/o;-><init>(Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/yelp/android/lm/a;->a(Lcom/yelp/android/lm/b;)Lcom/yelp/android/u62/a;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iput-object v7, v1, Lcom/yelp/android/jm/f;->e:Lcom/yelp/android/u62/a;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/om/f;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lcom/yelp/android/jm/f;->b:Lcom/yelp/android/lm/c;

    .line 78
    .line 79
    new-instance v8, Lcom/yelp/android/om/g;

    .line 80
    .line 81
    invoke-direct {v8, v2, v7, v0}, Lcom/yelp/android/om/g;-><init>(Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/om/f;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v1, Lcom/yelp/android/jm/f;->a:Lcom/yelp/android/u62/a;

    .line 85
    .line 86
    iget-object v6, v1, Lcom/yelp/android/jm/f;->c:Lcom/yelp/android/u62/a;

    .line 87
    .line 88
    new-instance v4, Lcom/yelp/android/om/d;

    .line 89
    .line 90
    move-object v9, v7

    .line 91
    move-object v12, v8

    .line 92
    move-object v8, v7

    .line 93
    move-object v7, v12

    .line 94
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/om/d;-><init>(Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/om/g;Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v8

    .line 98
    move-object v8, v7

    .line 99
    move-object v7, v0

    .line 100
    move-object v0, v4

    .line 101
    new-instance v4, Lcom/yelp/android/pm/m;

    .line 102
    .line 103
    move-object v10, v7

    .line 104
    move-object v11, v7

    .line 105
    move-object v9, v5

    .line 106
    move-object v5, v2

    .line 107
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/pm/m;-><init>(Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/om/g;Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;)V

    .line 108
    .line 109
    .line 110
    move-object v5, v9

    .line 111
    new-instance v2, Lcom/yelp/android/pm/q;

    .line 112
    .line 113
    invoke-direct {v2, v5, v7, v8, v7}, Lcom/yelp/android/pm/q;-><init>(Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/om/g;Lcom/yelp/android/u62/a;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lcom/yelp/android/jm/s;

    .line 117
    .line 118
    invoke-direct {v3, v0, v4, v2}, Lcom/yelp/android/jm/s;-><init>(Lcom/yelp/android/om/d;Lcom/yelp/android/pm/m;Lcom/yelp/android/pm/q;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcom/yelp/android/lm/a;->a(Lcom/yelp/android/lm/b;)Lcom/yelp/android/u62/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v1, Lcom/yelp/android/jm/f;->f:Lcom/yelp/android/u62/a;

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-class v2, Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, " must be set"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method
