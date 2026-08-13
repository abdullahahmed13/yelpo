.class public final synthetic Lcom/yelp/android/ui0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yelp/android/p1/i;

.field public final synthetic c:Lcom/yelp/android/aj0/a;

.field public final synthetic d:Landroidx/camera/view/PreviewView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yelp/android/p1/i;Lcom/yelp/android/aj0/a;Landroidx/camera/view/PreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui0/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui0/c;->b:Lcom/yelp/android/p1/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui0/c;->c:Lcom/yelp/android/aj0/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ui0/c;->d:Landroidx/camera/view/PreviewView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/ss/a;->c:Lcom/yelp/android/ss/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/ls/h;->c()Lcom/yelp/android/ls/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/yelp/android/rs/o;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/yelp/android/ls/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/rs/o;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/rs/o;->a:Lcom/yelp/android/rs/p;

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/rs/n;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/yelp/android/ls/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/rs/c;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/rs/o;->b:Lcom/yelp/android/ls/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/ls/d;->a:Lcom/google/firebase/inject/Provider;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/ss/a;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzun;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v2, v1, v4, v0}, Lcom/yelp/android/rs/n;-><init>(Lcom/yelp/android/rs/c;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;Lcom/yelp/android/qs/c;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/g1/c;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/yelp/android/ui0/c;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/yelp/android/f7/b;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Lcom/yelp/android/ui0/d;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/yelp/android/ui0/c;->c:Lcom/yelp/android/aj0/a;

    .line 64
    .line 65
    iget-object v7, p0, Lcom/yelp/android/ui0/c;->d:Landroidx/camera/view/PreviewView;

    .line 66
    .line 67
    invoke-direct {v5, v6, v3, v7}, Lcom/yelp/android/ui0/d;-><init>(Lcom/yelp/android/aj0/a;Lcom/yelp/android/rs/n;Landroidx/camera/view/PreviewView;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v4, v5}, Lcom/yelp/android/g1/c;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;Lcom/yelp/android/ui0/d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/yelp/android/f7/b;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/yelp/android/ui0/c;->b:Lcom/yelp/android/p1/i;

    .line 81
    .line 82
    iget-object v3, v2, Lcom/yelp/android/p1/f;->g:Lcom/yelp/android/g1/c;

    .line 83
    .line 84
    if-ne v3, v0, :cond_0

    .line 85
    .line 86
    iget-object v4, v2, Lcom/yelp/android/p1/f;->f:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    if-ne v4, v1, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    iput-object v1, v2, Lcom/yelp/android/p1/f;->f:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    iput-object v0, v2, Lcom/yelp/android/p1/f;->g:Lcom/yelp/android/g1/c;

    .line 94
    .line 95
    iget-object v4, v2, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 96
    .line 97
    invoke-virtual {v4, v1, v0}, Lcom/yelp/android/i0/e0;->K(Ljava/util/concurrent/Executor;Lcom/yelp/android/g1/c;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    move-object v3, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/g1/c;->b()Landroid/util/Size;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/g1/c;->b()Landroid/util/Size;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    iget-object v0, v2, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 120
    .line 121
    iget-object v0, v0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 122
    .line 123
    check-cast v0, Landroidx/camera/core/impl/o;

    .line 124
    .line 125
    sget-object v3, Landroidx/camera/core/impl/o;->O:Landroidx/camera/core/impl/d;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v0, v3, v4}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v3, v2, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/yelp/android/i0/e0;->H()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v2, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/yelp/android/i0/e0;->I()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v2, v0, v3, v4}, Lcom/yelp/android/p1/f;->p(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lcom/yelp/android/p1/f;->n(Lcom/yelp/android/p1/e;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    return-void
.end method
