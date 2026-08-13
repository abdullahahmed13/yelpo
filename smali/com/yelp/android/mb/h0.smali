.class public final synthetic Lcom/yelp/android/mb/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mb/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mb/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mb/h0;->a:Lcom/yelp/android/mb/l0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/h0;->a:Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mb/l0;->f:Lcom/yelp/android/mb/l0$c;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/mb/l0;->g:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move v2, v3

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/yelp/android/mb/e0;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 42
    .line 43
    instance-of v4, v4, Lcom/yelp/android/mb/a1;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    if-ltz v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    throw v0

    .line 57
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 58
    if-le v2, v0, :cond_4

    .line 59
    .line 60
    move v3, v0

    .line 61
    :cond_4
    invoke-virtual {v1, v3}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object v0
.end method
