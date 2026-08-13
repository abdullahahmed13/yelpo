.class public final Lcom/yelp/android/ov1/c;
.super Ljava/lang/Object;
.source "FirebaseAppDistributionHelper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Lcom/yelp/android/ov1/c;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ov1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ov1/c;->a:Lcom/yelp/android/ov1/c;

    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/ov1/c$a;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/ov1/c$a;-><init>(Lcom/yelp/android/ov1/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lcom/yelp/android/ov1/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/ov1/c$b;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/yelp/android/ov1/c$b;-><init>(Lcom/yelp/android/ov1/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sput-object v2, Lcom/yelp/android/ov1/c;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/ov1/c$c;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/yelp/android/ov1/c$c;-><init>(Lcom/yelp/android/ov1/c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/ov1/c;->d:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/ov1/a;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/ov1/b;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
