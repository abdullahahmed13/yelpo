.class public final Lcom/yelp/android/es1/b;
.super Ljava/lang/Object;
.source "YelpNavLegacyDataSerializer.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/es1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/es1/b$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/es1/b$a;-><init>(Lcom/yelp/android/es1/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/es1/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static a()Lcom/yelp/android/oz/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/es1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 8
    .line 9
    const-string v1, "null cannot be cast to non-null type com.yelp.android.shared.core.navigation.YelpNavigatorImpl"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/bs1/m0;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/bs1/m0;->f:Lcom/yelp/android/oz/a;

    .line 17
    .line 18
    return-object v0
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
