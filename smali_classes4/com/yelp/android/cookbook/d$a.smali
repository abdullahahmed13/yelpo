.class public final Lcom/yelp/android/cookbook/d$a;
.super Ljava/lang/Object;
.source "CookbookReviewRibbonCompose.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cookbook/d;->a(FLcom/yelp/android/a4/l;FLcom/yelp/android/cookbook/RibbonStyle;ZZLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/b0;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/b0;FLcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cookbook/d$a;->a:Lcom/yelp/android/j72/b0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/cookbook/d$a;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cookbook/d$a;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u4/d0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jt0/l6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cookbook/d$a;->a:Lcom/yelp/android/j72/b0;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/cookbook/d$a;->b:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/cookbook/d$a;->c:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/jt0/l6;-><init>(Lcom/yelp/android/j72/b0;FLcom/yelp/android/i72/l;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p2}, Lcom/yelp/android/b2/c4;->e(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
