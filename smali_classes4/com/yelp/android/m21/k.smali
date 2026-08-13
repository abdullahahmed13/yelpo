.class public final Lcom/yelp/android/m21/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "GraphQLLoggingCache.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.graphqlclient.GraphQLLoggingCache"
    f = "GraphQLLoggingCache.kt"
    l = {
        0x45
    }
    m = "merge"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/jf/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/m21/m;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/m21/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m21/k;->l:Lcom/yelp/android/m21/m;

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
    iput-object p1, p0, Lcom/yelp/android/m21/k;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/m21/k;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/m21/k;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/m21/k;->l:Lcom/yelp/android/m21/m;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yelp/android/m21/m;->b(Ljava/util/Collection;Lcom/yelp/android/jf/a;Lcom/yelp/android/jf/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
