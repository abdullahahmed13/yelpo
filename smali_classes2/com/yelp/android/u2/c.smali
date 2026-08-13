.class public final Lcom/yelp/android/u2/c;
.super Ljava/lang/Object;
.source "AndroidTextContextMenuToolbarProvider.android.kt"

# interfaces
.implements Lcom/yelp/android/w2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/u2/c$a;,
        Lcom/yelp/android/u2/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/u2/z;",
            "Lcom/yelp/android/u2/z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/y4/y;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/z1/a3;

.field public final e:Lcom/yelp/android/y3/z;

.field public final f:Lcom/yelp/android/n02/a;

.field public final g:Lcom/yelp/android/kr0/s0;

.field public h:Landroid/view/ActionMode;

.field public i:Lcom/yelp/android/u2/d;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/u2/z;",
            "+",
            "Lcom/yelp/android/u2/z;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Lcom/yelp/android/y4/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u2/c;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u2/c;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u2/c;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/z1/a3;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/yelp/android/z1/a3;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/u2/c;->d:Lcom/yelp/android/z1/a3;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/y3/z;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/n01/e;

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/n01/e;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/yelp/android/y3/z;-><init>(Lcom/yelp/android/i72/l;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/u2/c;->e:Lcom/yelp/android/y3/z;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/n02/a;

    .line 31
    .line 32
    const/4 p2, 0x3

    .line 33
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/n02/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/u2/c;->f:Lcom/yelp/android/n02/a;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/kr0/s0;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/kr0/s0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/u2/c;->g:Lcom/yelp/android/kr0/s0;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/w2/g;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/u2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/u2/e;-><init>(Lcom/yelp/android/u2/c;Lcom/yelp/android/w2/g;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/u2/c;->d:Lcom/yelp/android/z1/a3;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0, p2}, Lcom/yelp/android/z1/a3;->b(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
