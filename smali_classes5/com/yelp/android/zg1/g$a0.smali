.class public final Lcom/yelp/android/zg1/g$a0;
.super Lcom/yelp/android/zg1/g;
.source "ProfileAwardTypes.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zg1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a0"
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/zg1/g$a0;

.field public static final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zg1/g$a0;

    .line 2
    .line 3
    const v1, 0x7f081257

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zg1/g;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/zg1/g$a0;->e:Lcom/yelp/android/zg1/g$a0;

    .line 11
    .line 12
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/zg1/g$a0$a;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/yelp/android/zg1/g$a0$a;-><init>(Lcom/yelp/android/zg1/g$a0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yelp/android/zg1/g$a0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ProfileSupport:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/i72/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zg1/l;",
            ")",
            "Lcom/yelp/android/i72/l<",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/zg1/k;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final f(Lcom/yelp/android/zg1/l;)I
    .locals 0

    .line 1
    const p1, 0x7f131344

    .line 2
    .line 3
    .line 4
    return p1
.end method
