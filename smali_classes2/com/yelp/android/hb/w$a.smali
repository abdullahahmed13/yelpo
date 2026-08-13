.class public final Lcom/yelp/android/hb/w$a;
.super Ljava/lang/Object;
.source "PsExtractor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hb/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/hb/j;

.field public final b:Lcom/yelp/android/i9/b0;

.field public final c:Lcom/yelp/android/i9/u;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/hb/j;Lcom/yelp/android/i9/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hb/w$a;->a:Lcom/yelp/android/hb/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hb/w$a;->b:Lcom/yelp/android/i9/b0;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/i9/u;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/i9/u;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/hb/w$a;->c:Lcom/yelp/android/i9/u;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i9/v;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb/w$a;->c:Lcom/yelp/android/i9/u;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i9/u;->a:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-virtual {p1, v1, v2, v3}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/u;->l(I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/u;->n(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/i9/u;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iput-boolean v4, p0, Lcom/yelp/android/hb/w$a;->d:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/i9/u;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iput-boolean v4, p0, Lcom/yelp/android/hb/w$a;->e:Z

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-virtual {v0, v4}, Lcom/yelp/android/i9/u;->n(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/u;->g(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v4, v0, Lcom/yelp/android/i9/u;->a:[B

    .line 39
    .line 40
    invoke-virtual {p1, v4, v2, v1}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/u;->l(I)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    iput-wide v1, p0, Lcom/yelp/android/hb/w$a;->g:J

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/yelp/android/hb/w$a;->d:Z

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/u;->n(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/u;->g(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-long v4, v1

    .line 63
    const/16 v1, 0x1e

    .line 64
    .line 65
    shl-long/2addr v4, v1

    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/u;->n(I)V

    .line 68
    .line 69
    .line 70
    const/16 v7, 0xf

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Lcom/yelp/android/i9/u;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    shl-int/2addr v8, v7

    .line 77
    int-to-long v8, v8

    .line 78
    or-long/2addr v4, v8

    .line 79
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/u;->n(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7}, Lcom/yelp/android/i9/u;->g(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    int-to-long v8, v8

    .line 87
    or-long/2addr v4, v8

    .line 88
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/u;->n(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean v8, p0, Lcom/yelp/android/hb/w$a;->f:Z

    .line 92
    .line 93
    iget-object v9, p0, Lcom/yelp/android/hb/w$a;->b:Lcom/yelp/android/i9/b0;

    .line 94
    .line 95
    if-nez v8, :cond_0

    .line 96
    .line 97
    iget-boolean v8, p0, Lcom/yelp/android/hb/w$a;->e:Z

    .line 98
    .line 99
    if-eqz v8, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/u;->n(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/u;->g(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-long v10, v3

    .line 109
    shl-long/2addr v10, v1

    .line 110
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/u;->n(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lcom/yelp/android/i9/u;->g(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    shl-int/2addr v1, v7

    .line 118
    int-to-long v12, v1

    .line 119
    or-long/2addr v10, v12

    .line 120
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/u;->n(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v7}, Lcom/yelp/android/i9/u;->g(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    int-to-long v7, v1

    .line 128
    or-long/2addr v7, v10

    .line 129
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/u;->n(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v7, v8}, Lcom/yelp/android/i9/b0;->b(J)J

    .line 133
    .line 134
    .line 135
    iput-boolean v6, p0, Lcom/yelp/android/hb/w$a;->f:Z

    .line 136
    .line 137
    :cond_0
    invoke-virtual {v9, v4, v5}, Lcom/yelp/android/i9/b0;->b(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, p0, Lcom/yelp/android/hb/w$a;->g:J

    .line 142
    .line 143
    :cond_1
    iget-wide v0, p0, Lcom/yelp/android/hb/w$a;->g:J

    .line 144
    .line 145
    iget-object v3, p0, Lcom/yelp/android/hb/w$a;->a:Lcom/yelp/android/hb/j;

    .line 146
    .line 147
    invoke-interface {v3, v2, v0, v1}, Lcom/yelp/android/hb/j;->e(IJ)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, p1}, Lcom/yelp/android/hb/j;->c(Lcom/yelp/android/i9/v;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Lcom/yelp/android/hb/j;->d()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/hb/w$a;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/hb/w$a;->a:Lcom/yelp/android/hb/j;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/hb/j;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
