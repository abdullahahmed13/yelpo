.class public final synthetic Lcom/yelp/android/h3/q5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/h3/a2;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/h3/a2;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/q5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/q5;->b:Lcom/yelp/android/h3/a2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/q5;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/q5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->h(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/h3/q5;->b:Lcom/yelp/android/h3/a2;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/h3/a2;->b:Lcom/yelp/android/b2/y;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/b2/y;->h:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/compose/material3/DrawerValue;

    .line 19
    .line 20
    sget-object v2, Landroidx/compose/material3/DrawerValue;->Open:Landroidx/compose/material3/DrawerValue;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/h3/h5;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/h3/q5;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/h3/h5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/i5/p;->v:Lcom/yelp/android/i5/l0;

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/i5/a;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1
.end method
