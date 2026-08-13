.class public final synthetic Lcom/yelp/android/a3/b2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/b2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/a3/b2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/n;->k:Lcom/yelp/android/l3/s0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/g4/d;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/n;->m:Lcom/yelp/android/y4/y;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/yelp/android/v2/m;->b(Lcom/yelp/android/g4/d;Lcom/yelp/android/y4/y;Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string p1, "Required value was null."

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/e2/c;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
