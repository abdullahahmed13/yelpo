.class public final Lcom/yelp/android/hs1/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "BotProtectionGqlRepository.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.shared.featurelib.botprotectionconfig.BotProtectionGqlRepository"
    f = "BotProtectionGqlRepository.kt"
    l = {
        0x13
    }
    m = "fetchConfigs"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/hs1/c;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/hs1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hs1/b;->k:Lcom/yelp/android/hs1/c;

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
    iput-object p1, p0, Lcom/yelp/android/hs1/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/hs1/b;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/hs1/b;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/hs1/b;->k:Lcom/yelp/android/hs1/c;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/yelp/android/hs1/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
