.class public final Lcom/yelp/android/r12/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "UserMemoryRepositoryImpl.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.usermemorylib.datarepo.UserMemoryRepositoryImpl"
    f = "UserMemoryRepositoryImpl.kt"
    l = {
        0x3e,
        0x51
    }
    m = "removeMemory"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lcom/yelp/android/m12/c$b;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/r12/c;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/r12/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r12/g;->m:Lcom/yelp/android/r12/c;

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
    iput-object p1, p0, Lcom/yelp/android/r12/g;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/r12/g;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/r12/g;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/r12/g;->m:Lcom/yelp/android/r12/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/yelp/android/r12/c;->c(Ljava/lang/String;Lcom/yelp/android/usermemorylib/UserMemoryType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
