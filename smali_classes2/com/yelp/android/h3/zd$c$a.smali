.class public final Lcom/yelp/android/h3/zd$c$a;
.super Ljava/lang/Object;
.source "Switch.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h3/zd$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/yelp/android/h3/zd;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/c0;Lcom/yelp/android/h3/zd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/zd$c$a;->a:Lcom/yelp/android/j72/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/zd$c$a;->b:Lcom/yelp/android/h3/zd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/d2/k;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/yelp/android/d2/n$b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lcom/yelp/android/h3/zd$c$a;->a:Lcom/yelp/android/j72/c0;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget p1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    iput p1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of p2, p1, Lcom/yelp/android/d2/n$c;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget p1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of p1, p1, Lcom/yelp/android/d2/n$a;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget p1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    iput p1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 36
    .line 37
    :cond_2
    :goto_0
    iget p1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 38
    .line 39
    if-lez p1, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/h3/zd$c$a;->b:Lcom/yelp/android/h3/zd;

    .line 44
    .line 45
    iget-boolean p2, p1, Lcom/yelp/android/h3/zd;->r:Z

    .line 46
    .line 47
    if-eq p2, v0, :cond_4

    .line 48
    .line 49
    iput-boolean v0, p1, Lcom/yelp/android/h3/zd;->r:Z

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 56
    .line 57
    .line 58
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1
.end method
