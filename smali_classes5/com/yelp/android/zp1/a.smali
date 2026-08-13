.class public final Lcom/yelp/android/zp1/a;
.super Ljava/lang/Object;
.source "GetUserLocationFromIpAddressQuerySelections.kt"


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
    .locals 15

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/p8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    const-string v7, "type"

    .line 4
    .line 5
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 9
    .line 10
    const-string v1, "accuracy"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 14
    .line 15
    move-object v5, v12

    .line 16
    move-object v6, v12

    .line 17
    move-object v4, v12

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 22
    .line 23
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 27
    .line 28
    const-string v9, "city"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    move-object v13, v12

    .line 32
    move-object v14, v12

    .line 33
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v8

    .line 37
    move-object v1, v10

    .line 38
    sget-object v3, Lcom/yelp/android/shared/type/GenericLocationConfidence;->Companion:Lcom/yelp/android/shared/type/GenericLocationConfidence$a;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/shared/type/GenericLocationConfidence;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 51
    .line 52
    const-string v9, "confidence"

    .line 53
    .line 54
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v8

    .line 58
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 59
    .line 60
    const-string v9, "country"

    .line 61
    .line 62
    move-object v10, v1

    .line 63
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v8

    .line 67
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 68
    .line 69
    const-string v9, "display"

    .line 70
    .line 71
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v8

    .line 75
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 76
    .line 77
    const-string v9, "state"

    .line 78
    .line 79
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    move-object v5, v8

    .line 83
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 84
    .line 85
    const-string v9, "zip"

    .line 86
    .line 87
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    move-object v9, v12

    .line 91
    move-object v12, v4

    .line 92
    move-object v4, v9

    .line 93
    move-object v11, v1

    .line 94
    move-object v9, v2

    .line 95
    move-object v10, v3

    .line 96
    move-object v13, v5

    .line 97
    move-object v14, v8

    .line 98
    move-object v8, v0

    .line 99
    filled-new-array/range {v8 .. v14}, [Lcom/yelp/android/ve/r;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    sput-object v14, Lcom/yelp/android/zp1/a;->a:Ljava/util/List;

    .line 108
    .line 109
    sget-object v10, Lcom/yelp/android/eu1/w7;->a:Lcom/yelp/android/ve/p0;

    .line 110
    .line 111
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 115
    .line 116
    const-string v9, "remoteRequestLocation"

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    move-object v13, v4

    .line 120
    move-object v12, v4

    .line 121
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/yelp/android/zp1/a;->b:Ljava/util/List;

    .line 129
    .line 130
    return-void
.end method
