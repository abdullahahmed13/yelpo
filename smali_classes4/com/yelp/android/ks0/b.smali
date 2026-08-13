.class public final Lcom/yelp/android/ks0/b;
.super Ljava/lang/Object;
.source "DeleteReservationNotifyMeAlertMutationSelections.kt"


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

.field public static final d:Ljava/util/List;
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
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/yelp/android/ks0/b;->a:Ljava/util/List;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 33
    .line 34
    const-string v6, "message"

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v10, v9

    .line 38
    move-object v11, v9

    .line 39
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lcom/yelp/android/ks0/b;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 53
    .line 54
    const-string v6, "__typename"

    .line 55
    .line 56
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "DeleteReservationNotifyMeAlertSuccess"

    .line 60
    .line 61
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 66
    .line 67
    invoke-direct {v4, v1, v3, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "DeleteReservationNotifyMeAlertError"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 77
    .line 78
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    aput-object v5, v0, v1

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aput-object v4, v0, v1

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sput-object v11, Lcom/yelp/android/ks0/b;->c:Ljava/util/List;

    .line 98
    .line 99
    sget-object v0, Lcom/yelp/android/eu1/m6;->a:Lcom/yelp/android/ve/w0;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v0, Lcom/yelp/android/eu1/ia;->N:Lcom/yelp/android/ve/p;

    .line 106
    .line 107
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 110
    .line 111
    const-string v2, "input"

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 126
    .line 127
    const-string v6, "deleteReservationNotifyMeAlert"

    .line 128
    .line 129
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/yelp/android/ks0/b;->d:Ljava/util/List;

    .line 137
    .line 138
    return-void
.end method
