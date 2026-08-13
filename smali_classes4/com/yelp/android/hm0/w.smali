.class public final synthetic Lcom/yelp/android/hm0/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/chat/i;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/consumer/featurelib/chat/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm0/w;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm0/w;->b:Lcom/yelp/android/consumer/featurelib/chat/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/fn0/d;

    .line 3
    .line 4
    const-string p1, "$this$updateInputBarConfig"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/hm0/w;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    rsub-int/lit8 v1, v1, 0x5

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    move v8, v1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/hm0/w;->b:Lcom/yelp/android/consumer/featurelib/chat/i;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chat/i;->g:Lcom/yelp/android/fn0/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->m()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    move v4, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const v1, 0x7f131612

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, v0, Lcom/yelp/android/fn0/d;->f:Ljava/lang/String;

    .line 52
    .line 53
    :goto_2
    move-object v5, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    goto :goto_2

    .line 57
    :goto_3
    const/4 v7, 0x0

    .line 58
    const/16 v10, 0x1e7

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
