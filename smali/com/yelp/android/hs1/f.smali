.class public final Lcom/yelp/android/hs1/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "BotProtectionInitializer.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.shared.featurelib.botprotectionconfig.BotProtectionInitializer"
    f = "BotProtectionInitializer.kt"
    l = {
        0x21
    }
    m = "syncRemoteConfigs"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/hs1/e;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/hs1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hs1/f;->k:Lcom/yelp/android/hs1/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hs1/f;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/hs1/f;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/hs1/f;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/hs1/f;->k:Lcom/yelp/android/hs1/e;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/yelp/android/hs1/e;->a(Lcom/yelp/android/hs1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
