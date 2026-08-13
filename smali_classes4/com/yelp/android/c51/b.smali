.class public final Lcom/yelp/android/c51/b;
.super Ljava/lang/Object;
.source "UpdateUserAttributesMutationSelections.kt"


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
    sget-object v0, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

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
    const-string v2, "success"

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
    sget-object v7, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 21
    .line 22
    const-string v0, "type"

    .line 23
    .line 24
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 28
    .line 29
    const-string v6, "message"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v10, v9

    .line 33
    move-object v11, v9

    .line 34
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v5}, [Lcom/yelp/android/ve/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/c51/b;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v7}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    const-string v6, "__typename"

    .line 54
    .line 55
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "UpdateUserAttributesResponse"

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 65
    .line 66
    invoke-direct {v3, v1, v2, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aput-object v5, v0, v1

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    aput-object v3, v0, v1

    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sput-object v11, Lcom/yelp/android/c51/b;->b:Ljava/util/List;

    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/eu1/ef;->a:Lcom/yelp/android/ve/p0;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v0, Lcom/yelp/android/eu1/ia;->K:Lcom/yelp/android/ve/p;

    .line 91
    .line 92
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 95
    .line 96
    const-string v2, "attributes"

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 111
    .line 112
    const-string v6, "updateUserAttributes"

    .line 113
    .line 114
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/yelp/android/c51/b;->c:Ljava/util/List;

    .line 122
    .line 123
    return-void
.end method
