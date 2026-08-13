.class public final Lcom/yelp/android/ly0/e;
.super Ljava/lang/Object;
.source "ChaosNonScrollingMobileScreenLayoutSelections.kt"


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
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 22
    .line 23
    const-string v1, "toolbar"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v5, v11

    .line 27
    move-object v6, v11

    .line 28
    move-object v4, v11

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 37
    .line 38
    const-string v8, "header"

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v12, v11

    .line 42
    move-object v13, v11

    .line 43
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v7

    .line 47
    invoke-static {v2}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    const-string v8, "main"

    .line 54
    .line 55
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v7

    .line 59
    invoke-static {v2}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 64
    .line 65
    const-string v8, "footer"

    .line 66
    .line 67
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    move-object v2, v7

    .line 71
    sget-object v4, Lcom/yelp/android/shared/type/NonScrollingMobileScreenHeaderAndFooterConfig;->Companion:Lcom/yelp/android/shared/type/NonScrollingMobileScreenHeaderAndFooterConfig$a;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/yelp/android/shared/type/NonScrollingMobileScreenHeaderAndFooterConfig;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 85
    .line 86
    const-string v8, "config"

    .line 87
    .line 88
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    move-object v8, v1

    .line 92
    move-object v10, v2

    .line 93
    move-object v9, v3

    .line 94
    move-object v11, v7

    .line 95
    move-object v6, v14

    .line 96
    move-object v7, v0

    .line 97
    filled-new-array/range {v6 .. v11}, [Lcom/yelp/android/ve/r;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/yelp/android/ly0/e;->a:Ljava/util/List;

    .line 106
    .line 107
    return-void
.end method
