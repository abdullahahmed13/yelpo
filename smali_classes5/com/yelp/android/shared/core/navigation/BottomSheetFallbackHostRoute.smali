.class public final Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;
.super Lcom/yelp/android/m32/g;
.source "BottomSheetFallbackHostFragment.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;",
        "Lcom/yelp/android/m32/g;",
        "<init>",
        "()V",
        "Lcom/yelp/android/va2/b;",
        "serializer",
        "()Lcom/yelp/android/va2/b;",
        "navigation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;

.field public static final synthetic b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;->INSTANCE:Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/bs1/g;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final serializer()Lcom/yelp/android/va2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/va2/b<",
            "Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 8
    .line 9
    return-object v0
.end method
