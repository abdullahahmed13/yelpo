.class public final Lcom/yelp/android/vc2/a$c;
.super Lcom/yelp/android/j72/m;
.source "CommonMarkdownConstraints.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vc2/a;->b(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/vc2/a;",
        "Lcom/yelp/android/vc2/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/c0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/vc2/a;

.field public final synthetic e:Lcom/yelp/android/vc2/a$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/c0;ILjava/lang/String;Lcom/yelp/android/vc2/a;Lcom/yelp/android/vc2/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vc2/a$c;->a:Lcom/yelp/android/j72/c0;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/vc2/a$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/vc2/a$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/vc2/a$c;->d:Lcom/yelp/android/vc2/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/vc2/a$c;->e:Lcom/yelp/android/vc2/a$d;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/vc2/a;

    .line 2
    .line 3
    const-string v0, "constraints"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/vc2/a$c;->a:Lcom/yelp/android/j72/c0;

    .line 9
    .line 10
    iget v1, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 11
    .line 12
    iget v2, p0, Lcom/yelp/android/vc2/a$c;->b:I

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lcom/yelp/android/j72/c0;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/vc2/a$c;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v3}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iput v4, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/j72/c0;

    .line 31
    .line 32
    invoke-direct {v4}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/yelp/android/j72/c0;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/yelp/android/vc2/b;

    .line 41
    .line 42
    invoke-direct {v6, v5, v1, v3, v4}, Lcom/yelp/android/vc2/b;-><init>(Lcom/yelp/android/j72/c0;Lcom/yelp/android/j72/c0;Ljava/lang/String;Lcom/yelp/android/j72/c0;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/yelp/android/vc2/a$c;->d:Lcom/yelp/android/vc2/a;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/yelp/android/vc2/a;->b:[C

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/vc2/a;->a:[I

    .line 50
    .line 51
    iget v5, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 52
    .line 53
    aget-char v5, v4, v5

    .line 54
    .line 55
    const/16 v7, 0x3e

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-ne v5, v7, :cond_2

    .line 59
    .line 60
    iget v5, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v9, p0, Lcom/yelp/android/vc2/a$c;->e:Lcom/yelp/android/vc2/a$d;

    .line 67
    .line 68
    invoke-virtual {v9, v5}, Lcom/yelp/android/vc2/a$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/Integer;

    .line 73
    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    :goto_0
    return-object p1

    .line 77
    :cond_1
    iget v9, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    add-int/2addr v10, v9

    .line 84
    iput v10, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 85
    .line 86
    iget v9, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 87
    .line 88
    add-int/2addr v9, v8

    .line 89
    iput v9, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v5, 0x0

    .line 93
    :goto_1
    iget v9, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 94
    .line 95
    :goto_2
    iget v10, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    if-ge v10, v2, :cond_5

    .line 99
    .line 100
    aget-char v12, v4, v10

    .line 101
    .line 102
    if-eq v12, v7, :cond_5

    .line 103
    .line 104
    aget v12, v3, v10

    .line 105
    .line 106
    if-nez v10, :cond_3

    .line 107
    .line 108
    move v10, v11

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    add-int/lit8 v10, v10, -0x1

    .line 111
    .line 112
    aget v10, v3, v10

    .line 113
    .line 114
    :goto_3
    sub-int/2addr v12, v10

    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v6, v10}, Lcom/yelp/android/vc2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    iget v10, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 133
    .line 134
    add-int/2addr v10, v8

    .line 135
    iput v10, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    :goto_4
    if-eqz v5, :cond_6

    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v6, v2}, Lcom/yelp/android/vc2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    sget-object v6, Lcom/yelp/android/vc2/a;->e:Lcom/yelp/android/vc2/a;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    add-int/2addr v5, v2

    .line 161
    iget v2, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 162
    .line 163
    invoke-static {p1, v5, v7, v8, v2}, Lcom/yelp/android/vc2/a$a;->a(Lcom/yelp/android/vc2/a;ICZI)Lcom/yelp/android/vc2/a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_6
    iget v0, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 168
    .line 169
    :goto_5
    if-ge v9, v0, :cond_8

    .line 170
    .line 171
    aget v2, v3, v9

    .line 172
    .line 173
    if-nez v9, :cond_7

    .line 174
    .line 175
    move v5, v11

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    add-int/lit8 v5, v9, -0x1

    .line 178
    .line 179
    aget v5, v3, v5

    .line 180
    .line 181
    :goto_6
    sub-int/2addr v2, v5

    .line 182
    sget-object v5, Lcom/yelp/android/vc2/a;->e:Lcom/yelp/android/vc2/a;

    .line 183
    .line 184
    aget-char v5, v4, v9

    .line 185
    .line 186
    iget v6, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 187
    .line 188
    invoke-static {p1, v2, v5, v11, v6}, Lcom/yelp/android/vc2/a$a;->a(Lcom/yelp/android/vc2/a;ICZI)Lcom/yelp/android/vc2/a;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    return-object p1
.end method
