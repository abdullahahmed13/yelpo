.class public final Lcom/yelp/android/nj1/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ArchivedProjectsPresenter.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.archiveprojects.ArchivedProjectsPresenter"
    f = "ArchivedProjectsPresenter.kt"
    l = {
        0xce,
        0xcf
    }
    m = "projectListPageLoadStateUpdated"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/jf1/l;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/nj1/m;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nj1/m;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/nj1/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nj1/q;->l:Lcom/yelp/android/nj1/m;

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
    iput-object p1, p0, Lcom/yelp/android/nj1/q;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/nj1/q;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/nj1/q;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/nj1/q;->l:Lcom/yelp/android/nj1/m;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/yelp/android/nj1/m;->I(Lcom/yelp/android/nj1/m;Lcom/yelp/android/jf1/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
