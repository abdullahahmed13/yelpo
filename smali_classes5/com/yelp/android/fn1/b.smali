.class public final synthetic Lcom/yelp/android/fn1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

.field public final synthetic b:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/ConciergeSeparatorViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/ConciergeSeparatorViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fn1/b;->a:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fn1/b;->b:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/ConciergeSeparatorViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/fn1/b;->b:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/ConciergeSeparatorViewHolder;

    .line 27
    .line 28
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v0, Lcom/yelp/android/fn1/d;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/fn1/d;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v2, v0

    .line 52
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 53
    .line 54
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    :cond_3
    new-instance v0, Lcom/yelp/android/fn1/e;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/fn1/e;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    move-object v3, v0

    .line 76
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    iget-object v0, p0, Lcom/yelp/android/fn1/b;->a:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/gn1/o;->a(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1
.end method
