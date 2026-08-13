.class public final Lcom/yelp/android/dk0/b;
.super Ljava/lang/Object;
.source "WarGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dk0/g;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/dk0/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dk0/b;->a:Lcom/yelp/android/dk0/g;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/dk0/b;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ve/e;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/dk0/b;->a:Lcom/yelp/android/dk0/g;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/dk0/g;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/android/gms/common/util/Clock;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object v4, v1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 27
    .line 28
    check-cast v4, Lcom/yelp/android/zj0/a$a;

    .line 29
    .line 30
    iget-wide v5, v0, Lcom/yelp/android/dk0/b;->b:J

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yelp/android/zj0/a$a;->a:Lcom/yelp/android/zj0/a$c;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/zj0/a$c;->c:Lcom/yelp/android/zj0/a$b;

    .line 39
    .line 40
    new-instance v8, Lcom/yelp/android/db1/a;

    .line 41
    .line 42
    iget-object v9, v4, Lcom/yelp/android/zj0/a$b;->b:Lcom/yelp/android/shared/type/InMomentContent;

    .line 43
    .line 44
    iget-object v10, v4, Lcom/yelp/android/zj0/a$b;->h:Lcom/yelp/android/zj0/a$d;

    .line 45
    .line 46
    invoke-virtual {v9}, Lcom/yelp/android/shared/type/InMomentContent;->getRawValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v11, v4, Lcom/yelp/android/zj0/a$b;->c:Ljava/lang/String;

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    iget-object v11, v4, Lcom/yelp/android/zj0/a$b;->d:Ljava/lang/String;

    .line 54
    .line 55
    move-object v13, v12

    .line 56
    iget-object v12, v4, Lcom/yelp/android/zj0/a$b;->e:Ljava/lang/String;

    .line 57
    .line 58
    move-object v14, v13

    .line 59
    iget-object v13, v4, Lcom/yelp/android/zj0/a$b;->f:Ljava/lang/String;

    .line 60
    .line 61
    move-object v15, v14

    .line 62
    iget-object v14, v4, Lcom/yelp/android/zj0/a$b;->g:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v10, :cond_0

    .line 65
    .line 66
    iget v7, v10, Lcom/yelp/android/zj0/a$d;->b:I

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v7, 0x0

    .line 74
    :goto_0
    if-eqz v10, :cond_1

    .line 75
    .line 76
    iget v10, v10, Lcom/yelp/android/zj0/a$d;->c:I

    .line 77
    .line 78
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    move-object/from16 v16, v10

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/16 v16, 0x0

    .line 86
    .line 87
    :goto_1
    iget-object v4, v4, Lcom/yelp/android/zj0/a$b;->i:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v17, v4

    .line 90
    .line 91
    move-object v10, v15

    .line 92
    move-object v15, v7

    .line 93
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/db1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v8, 0x0

    .line 98
    :goto_2
    if-eqz v8, :cond_3

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/ek0/a$a;

    .line 101
    .line 102
    invoke-direct {v1, v8}, Lcom/yelp/android/ek0/a$a;-><init>(Lcom/yelp/android/db1/a;)V

    .line 103
    .line 104
    .line 105
    sub-long/2addr v2, v5

    .line 106
    long-to-int v2, v2

    .line 107
    iput v2, v1, Lcom/yelp/android/ek0/a;->a:I

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    iget-object v1, v1, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/yelp/android/ve/e0;

    .line 129
    .line 130
    iget-object v7, v1, Lcom/yelp/android/ve/e0;->a:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/4 v7, 0x0

    .line 134
    :goto_3
    new-instance v1, Lcom/yelp/android/ek0/a$b;

    .line 135
    .line 136
    invoke-direct {v1, v7}, Lcom/yelp/android/ek0/a$b;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sub-long/2addr v2, v5

    .line 140
    long-to-int v2, v2

    .line 141
    iput v2, v1, Lcom/yelp/android/ek0/a;->a:I

    .line 142
    .line 143
    return-object v1
.end method
