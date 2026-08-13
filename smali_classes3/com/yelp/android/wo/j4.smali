.class public final Lcom/yelp/android/wo/j4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/m9;

.field public final synthetic b:Lcom/yelp/android/wo/a4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/a4;Lcom/yelp/android/wo/m9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/j4;->a:Lcom/yelp/android/wo/m9;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/j4;->b:Lcom/yelp/android/wo/a4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/j4;->b:Lcom/yelp/android/wo/a4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->Z()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->zzl()Lcom/yelp/android/wo/s3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/wo/s3;->h()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->a0()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/wo/j4;->a:Lcom/yelp/android/wo/m9;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/wo/m9;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/yelp/android/wo/b0;->b1:Lcom/yelp/android/wo/d2;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/yelp/android/wo/b0;->j0:Lcom/yelp/android/wo/d2;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->zzb()Lcom/google/android/gms/common/util/Clock;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lcom/yelp/android/wo/b0;->U:Lcom/yelp/android/wo/d2;

    .line 68
    .line 69
    invoke-virtual {v5, v4, v6}, Lcom/yelp/android/wo/f;->m(Ljava/lang/String;Lcom/yelp/android/wo/d2;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 74
    .line 75
    .line 76
    sget-object v6, Lcom/yelp/android/wo/b0;->e:Lcom/yelp/android/wo/d2;

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Lcom/yelp/android/wo/d2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    sub-long/2addr v1, v6

    .line 89
    :goto_0
    if-ge v3, v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/measurement/internal/h;->x(JLjava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 101
    .line 102
    .line 103
    sget-object v2, Lcom/yelp/android/wo/b0;->l:Lcom/yelp/android/wo/d2;

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lcom/yelp/android/wo/d2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v5, v2

    .line 116
    :goto_1
    int-to-long v7, v3

    .line 117
    cmp-long v2, v7, v5

    .line 118
    .line 119
    if-gez v2, :cond_2

    .line 120
    .line 121
    iget-object v2, v1, Lcom/yelp/android/wo/m9;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    invoke-virtual {v0, v7, v8, v2}, Lcom/google/android/gms/measurement/internal/h;->x(JLjava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lcom/yelp/android/wo/b0;->k0:Lcom/yelp/android/wo/d2;

    .line 139
    .line 140
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->B()V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_2
    return-void
.end method
