.class public final Lcom/yelp/android/jt0/w7$a;
.super Ljava/lang/Object;
.source "CookbookSwitchCompose.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/jt0/w7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/yelp/android/y3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y3/u<",
            "Lcom/yelp/android/d2/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y3/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y3/u<",
            "Lcom/yelp/android/d2/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/w7$a;->a:Lcom/yelp/android/y3/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/d2/k;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/yelp/android/d2/n$b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/jt0/w7$a;->a:Lcom/yelp/android/y3/u;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p2, p1, Lcom/yelp/android/d2/n$c;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/d2/n$c;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/d2/n$c;->a:Lcom/yelp/android/d2/n$b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of p2, p1, Lcom/yelp/android/d2/n$a;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/d2/n$a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/d2/n$a;->a:Lcom/yelp/android/d2/n$b;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of p2, p1, Lcom/yelp/android/d2/b;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of p2, p1, Lcom/yelp/android/d2/c;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/d2/c;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/d2/c;->a:Lcom/yelp/android/d2/b;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    instance-of p2, p1, Lcom/yelp/android/d2/a;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    check-cast p1, Lcom/yelp/android/d2/a;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/d2/a;->a:Lcom/yelp/android/d2/b;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1
.end method
