.class public final Lcom/yelp/android/fm0/e$a;
.super Ljava/lang/Object;
.source "ChaosLayeredSlideshowComposable.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fm0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/c0;

.field public final synthetic b:Lcom/yelp/android/fm0/v;

.field public final synthetic c:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/c0;Lcom/yelp/android/fm0/v;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/c0;",
            "Lcom/yelp/android/fm0/v;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fm0/e$a;->a:Lcom/yelp/android/j72/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fm0/e$a;->b:Lcom/yelp/android/fm0/v;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fm0/e$a;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/fm0/e$a;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/yelp/android/fm0/e$a;->b:Lcom/yelp/android/fm0/v;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/fm0/v;->a:Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/fm0/e$a;->a:Lcom/yelp/android/j72/c0;

    .line 12
    .line 13
    iget v1, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 14
    .line 15
    if-eq v1, p1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/fm0/e$a;->c:Lcom/yelp/android/l3/z1;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 32
    .line 33
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/yelp/android/fm0/w;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/fm0/w;->b:Lcom/yelp/android/i72/a;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v1, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 48
    .line 49
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/yelp/android/fm0/w;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/yelp/android/fm0/w;->d:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iput p1, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/yelp/android/fm0/e$a;->d:Lcom/yelp/android/l3/z1;

    .line 65
    .line 66
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1
.end method
