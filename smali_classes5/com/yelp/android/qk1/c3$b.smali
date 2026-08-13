.class public final Lcom/yelp/android/qk1/c3$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PwHomeProjectsSectionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qk1/c3;->P(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.projectlanding.PwHomeProjectsSectionPresenter"
    f = "PwHomeProjectsSectionPresenter.kt"
    l = {
        0xb0
    }
    m = "archiveProject"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/tk1/w1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/qk1/c3;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qk1/c3$b;->l:Lcom/yelp/android/qk1/c3;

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
    iput-object p1, p0, Lcom/yelp/android/qk1/c3$b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/qk1/c3$b;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/qk1/c3$b;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/qk1/c3$b;->l:Lcom/yelp/android/qk1/c3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/yelp/android/qk1/c3;->P(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
