.class public final Lcom/yelp/android/mr0/r0;
.super Ljava/lang/Object;
.source "YnraConfig.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/mr0/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/mr0/r0$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/mr0/r0$a;-><init>(Lcom/yelp/android/mr0/r0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Lcom/yelp/android/mr0/r0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/mr0/r0$b;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/yelp/android/mr0/r0$b;-><init>(Lcom/yelp/android/mr0/r0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/yelp/android/mr0/r0;->b:Ljava/lang/Object;

    .line 29
    .line 30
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
