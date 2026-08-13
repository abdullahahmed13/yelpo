.class public final Lcom/yelp/android/p2/l3;
.super Ljava/lang/Object;
.source "TextFieldScroll.kt"

# interfaces
.implements Lcom/yelp/android/b2/t3;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b2/t3;

.field public final b:Lcom/yelp/android/l3/s0;

.field public final c:Lcom/yelp/android/l3/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/t3;Lcom/yelp/android/p2/o3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/l3;->a:Lcom/yelp/android/b2/t3;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/fh/f3;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/fh/f3;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/p2/l3;->b:Lcom/yelp/android/l3/s0;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/fh/g3;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/fh/g3;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/p2/l3;->c:Lcom/yelp/android/l3/s0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/l3;->a:Lcom/yelp/android/b2/t3;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/b2/t3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/l3;->b:Lcom/yelp/android/l3/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/l3;->a:Lcom/yelp/android/b2/t3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/b2/t3;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/b2/c3;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/l3;->a:Lcom/yelp/android/b2/t3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/b2/t3;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/l3;->c:Lcom/yelp/android/l3/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
