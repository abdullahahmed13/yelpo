.class public final Lcom/yelp/android/yh0/d;
.super Ljava/lang/Object;
.source "AssistantEligibilityCache.kt"

# interfaces
.implements Lcom/yelp/android/yw0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/v62/p;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/yh0/d$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/yh0/d$a;-><init>(Lcom/yelp/android/yh0/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/yh0/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/yh0/d$b;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/yelp/android/yh0/d$b;-><init>(Lcom/yelp/android/yh0/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/yelp/android/yh0/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/yh0/d$c;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/yelp/android/yh0/d$c;-><init>(Lcom/yelp/android/yh0/d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/yh0/d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/nd/f1;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/nd/f1;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/yh0/d;->d:Lcom/yelp/android/v62/p;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/content/SharedPreferences;

    .line 56
    .line 57
    const-string v3, "assistant_is_eligible"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput-boolean v2, p0, Lcom/yelp/android/yh0/d;->e:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/content/SharedPreferences;

    .line 71
    .line 72
    const-string v2, "is_chat_history_enabled"

    .line 73
    .line 74
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lcom/yelp/android/yh0/d;->f:Z

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/wh0/a;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Lcom/yelp/android/m21/x;->e(Lcom/yelp/android/ve/v0;)Lcom/yelp/android/i52/p;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Lcom/yelp/android/yh0/a;

    .line 102
    .line 103
    invoke-direct {v3, p0}, Lcom/yelp/android/yh0/a;-><init>(Lcom/yelp/android/yh0/d;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/yelp/android/vd/l;

    .line 107
    .line 108
    invoke-direct {v4, p0}, Lcom/yelp/android/vd/l;-><init>(Lcom/yelp/android/yh0/d;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 119
    .line 120
    new-instance v1, Lcom/yelp/android/hm0/v;

    .line 121
    .line 122
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->CROSS_CATEGORY_ASSISTANT:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->getRawValue()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v1, v3}, Lcom/yelp/android/hm0/v;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Lcom/yelp/android/m21/x;->e(Lcom/yelp/android/ve/v0;)Lcom/yelp/android/i52/p;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lcom/yelp/android/yh0/b;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lcom/yelp/android/yh0/b;-><init>(Lcom/yelp/android/yh0/d;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/yelp/android/yh0/c;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lcom/yelp/android/yh0/c;-><init>(Lcom/yelp/android/yh0/d;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yh0/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/yh0/d;->f:Z

    .line 2
    .line 3
    return v0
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
