.class public final Lcom/yelp/android/dr0/g;
.super Ljava/lang/Object;
.source "GetUserRecognitionReviewsQuerySelections.kt"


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
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v5

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "UserReviewExpertRecognitionProgress"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/yelp/android/cr0/c;->j:Ljava/util/List;

    .line 26
    .line 27
    const-string v4, "selections"

    .line 28
    .line 29
    invoke-static {v4, v0, v3, v2, v3}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Lcom/yelp/android/ve/x;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v1, v2, v3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v0, v2, v1

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    sput-object v11, Lcom/yelp/android/dr0/g;->a:Ljava/util/List;

    .line 47
    .line 48
    sget-object v7, Lcom/yelp/android/eu1/yf;->a:Lcom/yelp/android/ve/j0;

    .line 49
    .line 50
    const-string v0, "type"

    .line 51
    .line 52
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/eu1/yc;->M:Lcom/yelp/android/ve/p;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 60
    .line 61
    const-string v2, "encid"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    move-object v9, v5

    .line 76
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 77
    .line 78
    const-string v6, "userExpertRecognitionProgress"

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/yelp/android/dr0/g;->b:Ljava/util/List;

    .line 89
    .line 90
    return-void
.end method
