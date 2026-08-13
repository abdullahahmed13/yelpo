.class public final synthetic Lcom/yelp/android/i3/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lcom/yelp/android/h3/me;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/me;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/g0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i3/g0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i3/g0;->c:Lcom/yelp/android/h3/me;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/i3/h0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/i3/g0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/i3/g0;->c:Lcom/yelp/android/h3/me;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/i3/h0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/me;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/i3/g0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/yelp/android/i5/i0;->d(Lcom/yelp/android/i5/m0;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1
.end method
