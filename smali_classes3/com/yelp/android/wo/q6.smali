.class public final Lcom/yelp/android/wo/q6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/b;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/b;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/q6;->a:Lcom/google/android/gms/measurement/internal/b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/q6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/q6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->h()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->h()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string v5, "dma_consent_settings"

    .line 23
    .line 24
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/yelp/android/wo/q6;->a:Lcom/google/android/gms/measurement/internal/b;

    .line 33
    .line 34
    iget v6, v4, Lcom/google/android/gms/measurement/internal/b;->a:I

    .line 35
    .line 36
    iget v3, v3, Lcom/google/android/gms/measurement/internal/b;->a:I

    .line 37
    .line 38
    invoke-static {v6, v3}, Lcom/google/android/gms/measurement/internal/zzje;->h(II)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 65
    .line 66
    const-string v2, "Setting DMA consent(FE)"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/wo/k7;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/wo/z9;->k0()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const v2, 0x3ae30

    .line 97
    .line 98
    .line 99
    if-lt v0, v2, :cond_1

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/wo/m7;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lcom/yelp/android/wo/m7;->a:Lcom/yelp/android/wo/k7;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/k7;->s(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 136
    .line 137
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
