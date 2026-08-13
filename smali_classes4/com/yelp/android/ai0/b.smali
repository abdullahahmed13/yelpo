.class public final Lcom/yelp/android/ai0/b;
.super Ljava/lang/Object;
.source "GetYelpAssistantPromptsQuerySelections.kt"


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
    .locals 15

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v4, "__typename"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v8, v11

    .line 15
    move-object v9, v11

    .line 16
    move-object v7, v11

    .line 17
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    move-object v14, v3

    .line 21
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 26
    .line 27
    const-string v8, "text"

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    move-object v12, v11

    .line 31
    move-object v13, v11

    .line 32
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 36
    .line 37
    const-string v1, "iconName"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move-object v5, v11

    .line 41
    move-object v6, v11

    .line 42
    move-object v4, v11

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v14, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/yelp/android/ai0/b;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v8, "__typename"

    .line 63
    .line 64
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v7

    .line 68
    sget-object v2, Lcom/yelp/android/eu1/tg;->a:Lcom/yelp/android/ve/p0;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v2, Lcom/yelp/android/eu1/sg;->a:Lcom/yelp/android/ve/p;

    .line 75
    .line 76
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 79
    .line 80
    const-string v4, "timeZone"

    .line 81
    .line 82
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 95
    .line 96
    const-string v8, "initialPrompts"

    .line 97
    .line 98
    move-object v13, v0

    .line 99
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sput-object v13, Lcom/yelp/android/ai0/b;->b:Ljava/util/List;

    .line 111
    .line 112
    sget-object v0, Lcom/yelp/android/eu1/sg;->b:Lcom/yelp/android/ve/p0;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 119
    .line 120
    const-string v8, "yelpAssistant"

    .line 121
    .line 122
    move-object v12, v11

    .line 123
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/yelp/android/ai0/b;->c:Ljava/util/List;

    .line 131
    .line 132
    return-void
.end method
