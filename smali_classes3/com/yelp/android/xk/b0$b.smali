.class public final Lcom/yelp/android/xk/b0$b;
.super Lcom/yelp/android/xk/b0;
.source "StdKeyDeserializer.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xk/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/kl/k;

.field public final e:Lcom/yelp/android/zk/j;

.field public f:Lcom/yelp/android/kl/k;

.field public final g:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/kl/k;Lcom/yelp/android/zk/j;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/kl/k;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {p0, v2, v0, v1}, Lcom/yelp/android/xk/b0;-><init>(ILjava/lang/Class;Lcom/yelp/android/xk/o;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/xk/b0$b;->d:Lcom/yelp/android/kl/k;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/xk/b0$b;->e:Lcom/yelp/android/zk/j;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/kl/k;->d:Ljava/lang/Enum;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/xk/b0$b;->g:Ljava/lang/Enum;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/b0$b;->e:Lcom/yelp/android/zk/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/yelp/android/zk/j;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/yelp/android/kl/h;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/kl/h;->B(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_ENUMS_USING_TO_STRING:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/xk/b0$b;->f:Lcom/yelp/android/kl/k;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    monitor-enter p0

    .line 44
    :try_start_1
    iget-object v0, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/xk/b0$b;->d:Lcom/yelp/android/kl/k;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/kl/k;->a:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/kl/k;->c(Lcom/yelp/android/sk/d;Ljava/lang/Class;)Lcom/yelp/android/kl/k;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/yelp/android/xk/b0$b;->f:Lcom/yelp/android/kl/k;

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/xk/b0$b;->d:Lcom/yelp/android/kl/k;

    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/kl/k;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Enum;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    iget-boolean v4, v0, Lcom/yelp/android/kl/k;->e:Z

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Ljava/lang/Enum;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v2, v3

    .line 119
    :cond_5
    :goto_1
    if-nez v2, :cond_8

    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/xk/b0$b;->g:Ljava/lang/Enum;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_USING_DEFAULT_VALUE:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object p1, p0, Lcom/yelp/android/xk/b0$b;->g:Ljava/lang/Enum;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_AS_NULL:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/xk/b0;->b:Ljava/lang/Class;

    .line 146
    .line 147
    const-string v2, "not one of the values accepted for Enum class: %s"

    .line 148
    .line 149
    iget-object v0, v0, Lcom/yelp/android/kl/k;->c:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v1, p2, v2, v0}, Lcom/yelp/android/sk/e;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :cond_8
    :goto_2
    return-object v2
.end method
