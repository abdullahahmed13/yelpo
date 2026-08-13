.class public final synthetic Lcom/yelp/android/mm0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/q;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$DismissibleDrawerSheet"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v4, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/mm0/q;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 36
    .line 37
    iget-object p2, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 38
    .line 39
    sget-object p3, Lcom/yelp/android/mm0/m0$a;->a:[I

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    aget p2, p3, p2

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    if-eq p2, v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq p2, v1, :cond_1

    .line 52
    .line 53
    const p2, 0x2a3eaf9b

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->b:Lcom/yelp/android/ea2/b;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->c:Lcom/yelp/android/ea2/b;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->d:Lcom/yelp/android/ea2/b;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/qm0/d;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const p1, 0x2a3ca20f

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3, v4, v0}, Lcom/yelp/android/qm0/d;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const p1, 0x2a3a9eed

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3, v4, v0}, Lcom/yelp/android/qm0/d;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object p1
.end method
