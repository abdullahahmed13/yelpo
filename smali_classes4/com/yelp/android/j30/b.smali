.class public final Lcom/yelp/android/j30/b;
.super Ljava/lang/Object;
.source "CheckBizUserExistsQuerySelections.kt"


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
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 27
    .line 28
    const-string v6, "exists"

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v10, v9

    .line 32
    move-object v11, v9

    .line 33
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v5}, [Lcom/yelp/android/ve/r;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    sput-object v11, Lcom/yelp/android/j30/b;->a:Ljava/util/List;

    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/eu1/i0;->a:Lcom/yelp/android/ve/p0;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object v0, Lcom/yelp/android/eu1/yc;->a:Lcom/yelp/android/ve/p;

    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 57
    .line 58
    const-string v2, "idToken"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 69
    .line 70
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/eu1/yc;->b:Lcom/yelp/android/ve/p;

    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 76
    .line 77
    const-string v3, "socialProvider"

    .line 78
    .line 79
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 88
    .line 89
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v1, v2}, [Lcom/yelp/android/ve/o;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 101
    .line 102
    const-string v6, "doesBizUserExist"

    .line 103
    .line 104
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/yelp/android/j30/b;->b:Ljava/util/List;

    .line 112
    .line 113
    return-void
.end method
