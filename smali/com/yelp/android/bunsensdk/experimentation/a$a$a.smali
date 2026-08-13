.class public final Lcom/yelp/android/bunsensdk/experimentation/a$a$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ExperimentationImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bunsensdk/experimentation/a$a;->d(Lcom/yelp/android/d80/b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.bunsensdk.experimentation.ExperimentationImpl$InternalParamsProviderWrapper"
    f = "ExperimentationImpl.kt"
    l = {
        0xcb
    }
    m = "getAsync"
.end annotation


# instance fields
.field public j:Lcom/yelp/android/bunsensdk/experimentation/a$a;

.field public k:Lcom/yelp/android/d80/b;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/bunsensdk/experimentation/a$a;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/bunsensdk/experimentation/a$a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->m:Lcom/yelp/android/bunsensdk/experimentation/a$a;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->m:Lcom/yelp/android/bunsensdk/experimentation/a$a;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lcom/yelp/android/bunsensdk/experimentation/a$a;->d(Lcom/yelp/android/d80/b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
