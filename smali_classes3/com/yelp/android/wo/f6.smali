.class public final Lcom/yelp/android/wo/f6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;Landroid/os/Bundle;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/f6;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/f6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "creation_timestamp"

    .line 4
    .line 5
    const-string v2, "app_id"

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/wo/f6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yelp/android/wo/j1;->h()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/yelp/android/wo/b3;->l()V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lcom/yelp/android/wo/f6;->a:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v5, "name"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iget-object v5, v3, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lcom/yelp/android/wo/v3;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/yelp/android/wo/v3;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 45
    .line 46
    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v6, Lcom/yelp/android/wo/u9;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const-string v11, ""

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/wo/u9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    const-string v3, "expired_event_name"

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v3, "expired_event_params"

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-string v10, ""

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    const/4 v13, 0x1

    .line 88
    invoke-virtual/range {v7 .. v13}, Lcom/yelp/android/wo/z9;->u(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/yelp/android/wo/z;

    .line 89
    .line 90
    .line 91
    move-result-object v20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    move-object v9, v6

    .line 93
    new-instance v6, Lcom/yelp/android/wo/d;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    const-string v1, "active"

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    const-string v1, "trigger_event_name"

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const-string v1, "trigger_timeout"

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    const-string v1, "time_to_live"

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v18

    .line 127
    const-string v8, ""

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    invoke-direct/range {v6 .. v20}, Lcom/yelp/android/wo/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/wo/u9;JZLjava/lang/String;Lcom/yelp/android/wo/z;JLcom/yelp/android/wo/z;JLcom/yelp/android/wo/z;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v6}, Lcom/yelp/android/wo/k7;->o(Lcom/yelp/android/wo/d;)V

    .line 140
    .line 141
    .line 142
    :catch_0
    return-void
.end method
