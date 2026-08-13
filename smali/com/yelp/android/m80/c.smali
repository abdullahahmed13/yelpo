.class public final Lcom/yelp/android/m80/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ExperimentsInitializer.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.bunsensdk.experimentation.domain.ExperimentsInitializer"
    f = "ExperimentsInitializer.kt"
    l = {
        0x9b
    }
    m = "awaitAssignmentsReady$suspendImpl"
.end annotation


# instance fields
.field public j:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m80/c;->l:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m80/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/m80/c;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/m80/c;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/m80/c;->l:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p0}, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->a(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
