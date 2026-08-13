.class public final Lcom/yelp/android/kj1/e;
.super Ljava/lang/Object;
.source "GetRaXInvisibizDefaultOptInQuerySelections.kt"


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
    .locals 14

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v0, Lcom/yelp/android/eu1/nc;->b:Lcom/yelp/android/ve/p;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 12
    .line 13
    const-string v2, "EntryPoint"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/eu1/nc;->c:Lcom/yelp/android/ve/p;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 31
    .line 32
    const-string v4, "JobAlias"

    .line 33
    .line 34
    invoke-direct {v2, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 38
    .line 39
    invoke-direct {v4, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 43
    .line 44
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v1, v2}, [Lcom/yelp/android/ve/o;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 56
    .line 57
    const-string v2, "isRaXInvisibizDefaultOptIn"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 61
    .line 62
    move-object v7, v11

    .line 63
    move-object v5, v11

    .line 64
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/yelp/android/kj1/e;->a:Ljava/util/List;

    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 80
    .line 81
    const-string v8, "__typename"

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v12, v11

    .line 85
    move-object v13, v11

    .line 86
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "GuestUser"

    .line 90
    .line 91
    const-string v2, "User"

    .line 92
    .line 93
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/yelp/android/ve/s;

    .line 102
    .line 103
    const-string v3, "ProjectCreator"

    .line 104
    .line 105
    invoke-direct {v2, v3, v1, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    aput-object v7, v0, v1

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    sput-object v13, Lcom/yelp/android/kj1/e;->b:Ljava/util/List;

    .line 122
    .line 123
    sget-object v9, Lcom/yelp/android/eu1/z3;->a:Lcom/yelp/android/ve/w0;

    .line 124
    .line 125
    const-string v0, "type"

    .line 126
    .line 127
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 131
    .line 132
    const-string v8, "currentConsumerActor"

    .line 133
    .line 134
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/yelp/android/kj1/e;->c:Ljava/util/List;

    .line 142
    .line 143
    return-void
.end method
