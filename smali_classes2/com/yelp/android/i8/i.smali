.class public final Lcom/yelp/android/i8/i;
.super Ljava/lang/Object;
.source "SharedPreferencesMigration.android.kt"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/i8/i;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lcom/yelp/android/h8/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/h8/b<",
            "Lcom/yelp/android/j8/g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sharedPreferencesName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keysToMigrate"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/i8/i;->a:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/h8/b;

    .line 23
    .line 24
    new-instance v6, Lcom/yelp/android/i8/h;

    .line 25
    .line 26
    invoke-direct {v6, p2, v2}, Lcom/yelp/android/i8/h;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcom/yelp/android/i8/g;

    .line 30
    .line 31
    invoke-direct {v7, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    move-object v4, p0

    .line 36
    move-object v5, p1

    .line 37
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/h8/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i8/h;Lcom/yelp/android/i72/q;I)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    move-object v4, p0

    .line 42
    move-object v5, p1

    .line 43
    new-instance p0, Lcom/yelp/android/h8/b;

    .line 44
    .line 45
    new-instance v8, Lcom/yelp/android/i8/h;

    .line 46
    .line 47
    invoke-direct {v8, p2, v2}, Lcom/yelp/android/i8/h;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lcom/yelp/android/i8/g;

    .line 51
    .line 52
    invoke-direct {v9, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    move-object v7, p2

    .line 56
    move-object v6, v5

    .line 57
    move-object v5, v4

    .line 58
    move-object v4, p0

    .line 59
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/h8/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;)V

    .line 60
    .line 61
    .line 62
    return-object v4
.end method
