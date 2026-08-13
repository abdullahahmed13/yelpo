.class public final Lcom/yelp/android/l90/n;
.super Ljava/lang/Object;
.source "GetChatQuerySelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v2, "__typename"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v6, v9

    .line 15
    move-object v7, v9

    .line 16
    move-object v5, v9

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v6, "text"

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v10, v9

    .line 30
    move-object v11, v9

    .line 31
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v1, v5}, [Lcom/yelp/android/ve/r;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/yelp/android/l90/n;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    const-string v6, "__typename"

    .line 51
    .line 52
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v5

    .line 56
    sget-object v2, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 63
    .line 64
    const-string v6, "isEligible"

    .line 65
    .line 66
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v5

    .line 70
    sget-object v3, Lcom/yelp/android/eu1/n;->a:Lcom/yelp/android/ve/p0;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 77
    .line 78
    const-string v6, "initialPrompts"

    .line 79
    .line 80
    move-object v11, v1

    .line 81
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v0, v2, v5}, [Lcom/yelp/android/ve/r;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    sput-object v11, Lcom/yelp/android/l90/n;->b:Ljava/util/List;

    .line 93
    .line 94
    sget-object v0, Lcom/yelp/android/eu1/w;->a:Lcom/yelp/android/ve/p0;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v0, Lcom/yelp/android/eu1/yc;->d:Lcom/yelp/android/ve/p;

    .line 101
    .line 102
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 103
    .line 104
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 105
    .line 106
    const-string v2, "businessEncid"

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 121
    .line 122
    const-string v6, "bizDetailsChat"

    .line 123
    .line 124
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lcom/yelp/android/l90/n;->c:Ljava/util/List;

    .line 132
    .line 133
    return-void
.end method
