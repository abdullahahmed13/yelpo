.class public final synthetic Lcom/yelp/android/j2/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/e$a;

.field public final synthetic b:Lcom/yelp/android/j2/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j2/e$a;Lcom/yelp/android/j2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/d;->a:Lcom/yelp/android/j2/e$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/d;->b:Lcom/yelp/android/j2/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j5/e;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/j2/d;->a:Lcom/yelp/android/j2/e$a;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/j2/e$a;->o:Lcom/yelp/android/j5/f$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/j5/f$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Lcom/yelp/android/j2/e$a;->o:Lcom/yelp/android/j5/f$a;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/j2/d;->b:Lcom/yelp/android/j2/e;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/j2/e;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableDeferred;->v(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v0, p1, Lcom/yelp/android/j2/e;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
