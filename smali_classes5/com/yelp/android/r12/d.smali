.class public final Lcom/yelp/android/r12/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "UserMemoryRepositoryImpl.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.usermemorylib.datarepo.UserMemoryRepositoryImpl"
    f = "UserMemoryRepositoryImpl.kt"
    l = {
        0x63,
        0x6d
    }
    m = "clearAllMemory"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/m12/a$b;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/r12/c;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/r12/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r12/d;->l:Lcom/yelp/android/r12/c;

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
    iput-object p1, p0, Lcom/yelp/android/r12/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/r12/d;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/r12/d;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/r12/d;->l:Lcom/yelp/android/r12/c;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/yelp/android/r12/c;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
