.class public final Lcom/yelp/android/x11/e;
.super Ljava/lang/Object;
.source "ChaosTypeMap.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/ud0/e;->a:Lcom/yelp/android/ud0/e$a;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 15
    .line 16
    const-class v2, Lcom/yelp/android/chaos/ui/screens/b;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v0, v2, v3, v4}, Lcom/yelp/android/j72/g0;->l(Lcom/yelp/android/q72/d;Ljava/util/List;Z)Lcom/yelp/android/q72/o;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    sget-object v6, Lcom/yelp/android/ud0/f;->a:Lcom/yelp/android/ud0/f$a;

    .line 32
    .line 33
    invoke-direct {v5, v2, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-class v2, Lcom/yelp/android/chaos/ui/screens/a;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2, v3, v4}, Lcom/yelp/android/j72/g0;->l(Lcom/yelp/android/q72/d;Ljava/util/List;Z)Lcom/yelp/android/q72/o;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/ud0/c;->a:Lcom/yelp/android/ud0/c$a;

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v1, v5, v2}, [Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/yelp/android/x11/e;->a:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
.end method
