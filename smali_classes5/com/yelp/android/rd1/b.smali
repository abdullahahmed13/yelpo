.class public final synthetic Lcom/yelp/android/rd1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Ljava/net/URL;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/net/URL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rd1/b;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rd1/b;->b:Ljava/net/URL;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i52/h$b;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/rd1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rd1/b;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/rd1/b;->b:Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/rd1/a;-><init>(Lorg/json/JSONObject;Ljava/net/URL;Lcom/yelp/android/i52/h$b;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/yelp/android/rd1/i;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/yelp/android/ib2/u;

    .line 17
    .line 18
    const-string v4, "client"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v4, "application/json"

    .line 26
    .line 27
    invoke-static {v4}, Lcom/yelp/android/ib2/s$a;->b(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v5, "toString(...)"

    .line 36
    .line 37
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4}, Lcom/yelp/android/ib2/z$a;->a(Ljava/lang/String;Lcom/yelp/android/ib2/s;)Lcom/yelp/android/ib2/y;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Lcom/yelp/android/ib2/v$a;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v5, "url.toString()"

    .line 54
    .line 55
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/yelp/android/ib2/q$a;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/yelp/android/ib2/q$a;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v5, v6, v2}, Lcom/yelp/android/ib2/q$a;->e(Lcom/yelp/android/ib2/q;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/yelp/android/ib2/q$a;->b()Lcom/yelp/android/ib2/q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v4, Lcom/yelp/android/ib2/v$a;->a:Lcom/yelp/android/ib2/q;

    .line 72
    .line 73
    const-string v2, "POST"

    .line 74
    .line 75
    invoke-virtual {v4, v2, v1}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "listener"

    .line 83
    .line 84
    iget-object v4, v0, Lcom/yelp/android/rd1/i;->c:Lcom/yelp/android/rd1/i$a;

    .line 85
    .line 86
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "Accept"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_0

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v5, "text/event-stream"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v5}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_0
    new-instance v2, Lcom/yelp/android/tb2/a;

    .line 111
    .line 112
    invoke-direct {v2, v1, v4}, Lcom/yelp/android/tb2/a;-><init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/bt/l;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/yelp/android/ib2/u;->c()Lcom/yelp/android/ib2/u$a;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Lcom/yelp/android/ib2/n;->a:Lcom/yelp/android/ib2/n$a;

    .line 120
    .line 121
    const-string v5, "eventListener"

    .line 122
    .line 123
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Lcom/yelp/android/jb2/d;->a:[B

    .line 127
    .line 128
    new-instance v5, Lcom/yelp/android/jb2/b;

    .line 129
    .line 130
    invoke-direct {v5, v4}, Lcom/yelp/android/jb2/b;-><init>(Lcom/yelp/android/ib2/n;)V

    .line 131
    .line 132
    .line 133
    iput-object v5, v3, Lcom/yelp/android/ib2/u$a;->e:Lcom/yelp/android/jb2/b;

    .line 134
    .line 135
    new-instance v4, Lcom/yelp/android/ib2/u;

    .line 136
    .line 137
    invoke-direct {v4, v3}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lcom/yelp/android/mb2/e;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-direct {v3, v4, v1, v5}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v2, Lcom/yelp/android/tb2/a;->c:Lcom/yelp/android/mb2/e;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lcom/yelp/android/mb2/e;->w0(Lcom/yelp/android/ib2/e;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lcom/yelp/android/rd1/i;->b:Lcom/yelp/android/tb2/a;

    .line 152
    .line 153
    new-instance v1, Lcom/yelp/android/rd1/c;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lcom/yelp/android/rd1/c;-><init>(Lcom/yelp/android/rd1/a;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/c52/a;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lcom/yelp/android/i52/h$b;->b:Lcom/yelp/android/c52/c;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->set(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 169
    .line 170
    .line 171
    return-void
.end method
