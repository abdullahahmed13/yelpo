.class public final Lcom/yelp/android/pe0/o1$c$a;
.super Ljava/lang/Object;
.source "CollectionDetailsList.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pe0/o1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/yelp/android/le0/e$f;

.field public final synthetic b:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/le0/e$f;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe0/o1$c$a;->a:Lcom/yelp/android/le0/e$f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pe0/o1$c$a;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pe0/o1$c$a;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/pe0/o1$c$a;->a:Lcom/yelp/android/le0/e$f;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/le0/e$f;->a:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lt p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/pe0/o1$c$a;->b:Lcom/yelp/android/l3/z1;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    new-instance v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/pe0/o1$c$a;->c:Lcom/yelp/android/l3/z1;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1
.end method
