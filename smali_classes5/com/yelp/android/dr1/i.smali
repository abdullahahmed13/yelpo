.class public final Lcom/yelp/android/dr1/i;
.super Ljava/lang/Object;
.source "GetIsEligibleForNonOriginatingRaXQuerySelections.kt"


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
    sget-object v0, Lcom/yelp/android/eu1/nc;->a:Lcom/yelp/android/ve/p;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 12
    .line 13
    const-string v2, "locale"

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
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 28
    .line 29
    const-string v2, "isEligibleForNonOriginatingRaX"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 33
    .line 34
    move-object v7, v11

    .line 35
    move-object v5, v11

    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/yelp/android/dr1/i;->a:Ljava/util/List;

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    const-string v8, "__typename"

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v12, v11

    .line 57
    move-object v13, v11

    .line 58
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "GuestUser"

    .line 62
    .line 63
    const-string v2, "User"

    .line 64
    .line 65
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/yelp/android/ve/s;

    .line 74
    .line 75
    const-string v3, "ProjectCreator"

    .line 76
    .line 77
    invoke-direct {v2, v3, v1, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    aput-object v7, v0, v1

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sput-object v13, Lcom/yelp/android/dr1/i;->b:Ljava/util/List;

    .line 94
    .line 95
    sget-object v9, Lcom/yelp/android/eu1/z3;->a:Lcom/yelp/android/ve/w0;

    .line 96
    .line 97
    const-string v0, "type"

    .line 98
    .line 99
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 103
    .line 104
    const-string v8, "currentConsumerActor"

    .line 105
    .line 106
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/yelp/android/dr1/i;->c:Ljava/util/List;

    .line 114
    .line 115
    return-void
.end method
