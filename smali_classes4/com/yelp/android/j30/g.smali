.class public final Lcom/yelp/android/j30/g;
.super Ljava/lang/Object;
.source "GetHasStorefrontAddressQuerySelections.kt"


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
    sget-object v0, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v0, Lcom/yelp/android/eu1/b2;->a:Lcom/yelp/android/ve/p;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 31
    .line 32
    const-string v3, "categories"

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 43
    .line 44
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/eu1/b2;->b:Lcom/yelp/android/ve/p;

    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 50
    .line 51
    const-string v4, "country"

    .line 52
    .line 53
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 62
    .line 63
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v2, v3}, [Lcom/yelp/android/ve/o;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 75
    .line 76
    const-string v6, "isEligibleForBusiness"

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v11, v9

    .line 80
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v1, v5}, [Lcom/yelp/android/ve/r;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sput-object v11, Lcom/yelp/android/j30/g;->a:Ljava/util/List;

    .line 92
    .line 93
    sget-object v7, Lcom/yelp/android/eu1/b2;->c:Lcom/yelp/android/ve/p0;

    .line 94
    .line 95
    const-string v0, "type"

    .line 96
    .line 97
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/eu1/yc;->s:Lcom/yelp/android/ve/p;

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 103
    .line 104
    const-string v2, "HasStorefrontAddress"

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 114
    .line 115
    const-string v6, "businessProperty"

    .line 116
    .line 117
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/yelp/android/j30/g;->b:Ljava/util/List;

    .line 125
    .line 126
    return-void
.end method
