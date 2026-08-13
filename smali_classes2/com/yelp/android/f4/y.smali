.class public final Lcom/yelp/android/f4/y;
.super Ljava/lang/Object;
.source "FocusRequester.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f4/y$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/f4/y;

.field public static final c:Lcom/yelp/android/f4/y;

.field public static final d:Lcom/yelp/android/f4/y;


# instance fields
.field public final a:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/f4/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/f4/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/f4/y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/f4/y;->b:Lcom/yelp/android/f4/y;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/f4/y;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/f4/y;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/f4/y;->c:Lcom/yelp/android/f4/y;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/f4/y;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/f4/y;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/f4/y;->d:Lcom/yelp/android/f4/y;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lcom/yelp/android/f4/c0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/f4/y;->a:Lcom/yelp/android/n3/c;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Lcom/yelp/android/f4/y;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/f4/y;->b:Lcom/yelp/android/f4/y;

    .line 5
    .line 6
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 7
    .line 8
    if-eq p0, v0, :cond_10

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/f4/y;->c:Lcom/yelp/android/f4/y;

    .line 11
    .line 12
    if-eq p0, v0, :cond_f

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/f4/y;->a:Lcom/yelp/android/n3/c;

    .line 15
    .line 16
    iget v0, p0, Lcom/yelp/android/n3/c;->c:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 21
    .line 22
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    if-ge v2, v0, :cond_e

    .line 33
    .line 34
    aget-object v3, p0, v2

    .line 35
    .line 36
    check-cast v3, Lcom/yelp/android/f4/c0;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-boolean v4, v4, Lcom/yelp/android/a4/l$c;->n:Z

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const-string v4, "visitChildren called on an unattached node"

    .line 47
    .line 48
    invoke-static {v4}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v4, Lcom/yelp/android/n3/c;

    .line 52
    .line 53
    const/16 v5, 0x10

    .line 54
    .line 55
    new-array v6, v5, [Lcom/yelp/android/a4/l$c;

    .line 56
    .line 57
    invoke-direct {v4, v6}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v4, v3}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v4, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    iget v3, v4, Lcom/yelp/android/n3/c;->c:I

    .line 80
    .line 81
    if-eqz v3, :cond_d

    .line 82
    .line 83
    add-int/lit8 v3, v3, -0x1

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/yelp/android/a4/l$c;

    .line 90
    .line 91
    iget v6, v3, Lcom/yelp/android/a4/l$c;->d:I

    .line 92
    .line 93
    and-int/lit16 v6, v6, 0x400

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    invoke-static {v4, v3}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :goto_2
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget v6, v3, Lcom/yelp/android/a4/l$c;->c:I

    .line 104
    .line 105
    and-int/lit16 v6, v6, 0x400

    .line 106
    .line 107
    if-eqz v6, :cond_c

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    move-object v7, v6

    .line 111
    :goto_3
    if-eqz v3, :cond_3

    .line 112
    .line 113
    instance-of v8, v3, Lcom/yelp/android/f4/g0;

    .line 114
    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    check-cast v3, Lcom/yelp/android/f4/g0;

    .line 118
    .line 119
    const/4 v8, 0x7

    .line 120
    invoke-virtual {v3, v8}, Lcom/yelp/android/f4/g0;->H0(I)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_b

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    iget v8, v3, Lcom/yelp/android/a4/l$c;->c:I

    .line 128
    .line 129
    and-int/lit16 v8, v8, 0x400

    .line 130
    .line 131
    if-eqz v8, :cond_b

    .line 132
    .line 133
    instance-of v8, v3, Lcom/yelp/android/a5/k;

    .line 134
    .line 135
    if-eqz v8, :cond_b

    .line 136
    .line 137
    move-object v8, v3

    .line 138
    check-cast v8, Lcom/yelp/android/a5/k;

    .line 139
    .line 140
    iget-object v8, v8, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 141
    .line 142
    move v9, v1

    .line 143
    :goto_4
    const/4 v10, 0x1

    .line 144
    if-eqz v8, :cond_a

    .line 145
    .line 146
    iget v11, v8, Lcom/yelp/android/a4/l$c;->c:I

    .line 147
    .line 148
    and-int/lit16 v11, v11, 0x400

    .line 149
    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    if-ne v9, v10, :cond_6

    .line 155
    .line 156
    move-object v3, v8

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    if-nez v7, :cond_7

    .line 159
    .line 160
    new-instance v7, Lcom/yelp/android/n3/c;

    .line 161
    .line 162
    new-array v10, v5, [Lcom/yelp/android/a4/l$c;

    .line 163
    .line 164
    invoke-direct {v7, v10}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-virtual {v7, v3}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v3, v6

    .line 173
    :cond_8
    invoke-virtual {v7, v8}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_5
    iget-object v8, v8, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    if-ne v9, v10, :cond_b

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_3

    .line 187
    :cond_c
    iget-object v3, v3, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_e
    return-void

    .line 195
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/n3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/f4/c0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/y;->a:Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    return-object v0
.end method
