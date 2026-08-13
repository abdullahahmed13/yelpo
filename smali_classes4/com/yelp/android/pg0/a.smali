.class public final Lcom/yelp/android/pg0/a;
.super Ljava/lang/Object;
.source "RecordPostInteractionMutationSelections.kt"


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
    sget-object v0, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 28
    .line 29
    const-string v8, "success"

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v12, v11

    .line 33
    move-object v13, v11

    .line 34
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 38
    .line 39
    const-string v1, "message"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v5, v11

    .line 43
    move-object v6, v11

    .line 44
    move-object v4, v11

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v14, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    sput-object v13, Lcom/yelp/android/pg0/a;->a:Ljava/util/List;

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/eu1/c9;->a:Lcom/yelp/android/ve/p0;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    sget-object v0, Lcom/yelp/android/eu1/ia;->s:Lcom/yelp/android/ve/p;

    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 69
    .line 70
    const-string v2, "input"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 85
    .line 86
    const-string v8, "insertBusinessPostInteraction"

    .line 87
    .line 88
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/yelp/android/pg0/a;->b:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method
