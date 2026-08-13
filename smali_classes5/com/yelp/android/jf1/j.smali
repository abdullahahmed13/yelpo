.class public final Lcom/yelp/android/jf1/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Pager.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.pagination.Pager"
    f = "Pager.kt"
    l = {
        0xac
    }
    m = "loadPage"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/pagination/LoadDirection;

.field public k:Lcom/yelp/android/i72/p;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/jf1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/jf1/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/jf1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jf1/j;->m:Lcom/yelp/android/jf1/h;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jf1/j;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/jf1/j;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/jf1/j;->n:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lcom/yelp/android/jf1/j;->m:Lcom/yelp/android/jf1/h;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/jf1/h;->g(Lcom/yelp/android/jf1/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
