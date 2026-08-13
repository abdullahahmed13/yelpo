.class public final synthetic Lcom/yelp/android/su1/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/l;

.field public final synthetic b:Lcom/yelp/android/m32/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/lightspeed/l;Lcom/yelp/android/m32/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/su1/a0;->a:Lcom/yelp/android/support/lightspeed/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/su1/a0;->b:Lcom/yelp/android/m32/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/su1/a0;->a:Lcom/yelp/android/support/lightspeed/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/l;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/support/lightspeed/a;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/support/lightspeed/a$a;->a:Lcom/yelp/android/m32/g;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/su1/a0;->b:Lcom/yelp/android/m32/g;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, -0x1

    .line 47
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
