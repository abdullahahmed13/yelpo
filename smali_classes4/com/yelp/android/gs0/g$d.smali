.class public final Lcom/yelp/android/gs0/g$d;
.super Ljava/lang/Object;
.source "NotifyMeNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gs0/g;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# static fields
.field public static final a:Lcom/yelp/android/gs0/g$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gs0/g$d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/gs0/g$d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/gs0/g$d;->a:Lcom/yelp/android/gs0/g$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/gs0/d$b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/gs0/d$b;->a:Lcom/yelp/android/gs0/d$a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/js0/d$a;->a:Lcom/yelp/android/js0/d$a;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/gs0/d$a;->d:Lcom/yelp/android/gs0/d$e;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/gs0/d$b;->b:Lcom/yelp/android/gs0/d$d;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :goto_1
    iget-object v4, v2, Lcom/yelp/android/gs0/d$a;->c:Lcom/yelp/android/gs0/d$c;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/gs0/d$c;->c:Ljava/lang/String;

    .line 39
    .line 40
    move-object v6, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move-object v6, v1

    .line 43
    :goto_2
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget v4, v3, Lcom/yelp/android/gs0/d$e;->b:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move-object v7, v1

    .line 54
    :goto_3
    if-eqz v3, :cond_5

    .line 55
    .line 56
    iget v3, v3, Lcom/yelp/android/gs0/d$e;->c:I

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v8, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move-object v8, v1

    .line 65
    :goto_4
    iget-object v2, v2, Lcom/yelp/android/gs0/d$a;->e:Lcom/yelp/android/gs0/d$f;

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    new-instance v9, Lcom/yelp/android/js0/d$b;

    .line 70
    .line 71
    iget-object v13, v2, Lcom/yelp/android/gs0/d$f;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v14, v2, Lcom/yelp/android/gs0/d$f;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v15, v2, Lcom/yelp/android/gs0/d$f;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget v10, v2, Lcom/yelp/android/gs0/d$f;->e:I

    .line 78
    .line 79
    iget v11, v2, Lcom/yelp/android/gs0/d$f;->f:I

    .line 80
    .line 81
    iget v12, v2, Lcom/yelp/android/gs0/d$f;->g:I

    .line 82
    .line 83
    iget-object v3, v2, Lcom/yelp/android/gs0/d$f;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v2, Lcom/yelp/android/gs0/d$f;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v2, Lcom/yelp/android/gs0/d$f;->j:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v2, v2, Lcom/yelp/android/gs0/d$f;->k:Z

    .line 90
    .line 91
    move/from16 v19, v2

    .line 92
    .line 93
    move-object/from16 v16, v3

    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    move-object/from16 v18, v5

    .line 98
    .line 99
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/js0/d$b;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move-object v9, v1

    .line 104
    :goto_5
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object v2, v0, Lcom/yelp/android/gs0/d$d;->c:Ljava/lang/String;

    .line 107
    .line 108
    move-object v10, v2

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    move-object v10, v1

    .line 111
    :goto_6
    if-eqz v0, :cond_8

    .line 112
    .line 113
    iget-object v2, v0, Lcom/yelp/android/gs0/d$d;->d:Ljava/lang/String;

    .line 114
    .line 115
    move-object v11, v2

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    move-object v11, v1

    .line 118
    :goto_7
    if-eqz v0, :cond_9

    .line 119
    .line 120
    iget-object v1, v0, Lcom/yelp/android/gs0/d$d;->e:Ljava/lang/String;

    .line 121
    .line 122
    :cond_9
    move-object v12, v1

    .line 123
    new-instance v5, Lcom/yelp/android/js0/d$c;

    .line 124
    .line 125
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/js0/d$c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/js0/d$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v5
.end method
