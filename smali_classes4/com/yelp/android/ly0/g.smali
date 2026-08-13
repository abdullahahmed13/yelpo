.class public final Lcom/yelp/android/ly0/g;
.super Ljava/lang/Object;
.source "ChaosStandardModalLayoutSelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 14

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
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v6, "title"

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v10, v9

    .line 30
    move-object v11, v9

    .line 31
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v5

    .line 35
    sget-object v3, Lcom/yelp/android/shared/type/ChaosModalSize;->Companion:Lcom/yelp/android/shared/type/ChaosModalSize$a;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/shared/type/ChaosModalSize;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    const-string v6, "modalSize"

    .line 51
    .line 52
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v5

    .line 56
    invoke-static {v0}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v6, "main"

    .line 63
    .line 64
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v5

    .line 68
    invoke-static {v0}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 73
    .line 74
    const-string v6, "footer"

    .line 75
    .line 76
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    move-object v12, v5

    .line 80
    sget-object v5, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 87
    .line 88
    const-string v6, "hasCloseButton"

    .line 89
    .line 90
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    move-object v13, v5

    .line 94
    invoke-static {v0}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 99
    .line 100
    const-string v6, "onDismiss"

    .line 101
    .line 102
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    move-object v6, v3

    .line 106
    move-object v7, v4

    .line 107
    move-object v10, v5

    .line 108
    move-object v8, v12

    .line 109
    move-object v9, v13

    .line 110
    move-object v4, v1

    .line 111
    move-object v5, v2

    .line 112
    filled-new-array/range {v4 .. v10}, [Lcom/yelp/android/ve/r;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/yelp/android/ly0/g;->a:Ljava/util/List;

    .line 121
    .line 122
    return-void
.end method
