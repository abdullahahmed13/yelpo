.class public final Lcom/yelp/android/sf0/h;
.super Ljava/lang/Object;
.source "ReorderCollectionItemsMutationSelections.kt"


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
    .locals 7

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    const-string v0, "type"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/eu1/ia;->x:Lcom/yelp/android/ve/p;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 13
    .line 14
    const-string v3, "collectionEncid"

    .line 15
    .line 16
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    invoke-direct {v4, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 25
    .line 26
    const-string v3, "originalItemIds"

    .line 27
    .line 28
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    invoke-direct {v5, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 37
    .line 38
    const-string v3, "reorderedItemIds"

    .line 39
    .line 40
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    invoke-direct {v6, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v4, v5, v6}, [Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v1, "reorderCollectionItems"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 71
    .line 72
    move-object v6, v4

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/yelp/android/sf0/h;->a:Ljava/util/List;

    .line 81
    .line 82
    return-void
.end method
