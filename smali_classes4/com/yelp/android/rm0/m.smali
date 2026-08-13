.class public final synthetic Lcom/yelp/android/rm0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rm0/m;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rm0/m;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rm0/m;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibilityContent"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/rm0/m;->c:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    sget-object p2, Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;->OneRow:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;

    .line 31
    .line 32
    :goto_0
    move-object v3, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object p2, Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;->List:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget v10, Lcom/yelp/android/k32/r;->q:F

    .line 52
    .line 53
    const/4 v11, 0x7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_2
    move-object v2, p2

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    sget v7, Lcom/yelp/android/k32/r;->c:F

    .line 64
    .line 65
    sget v9, Lcom/yelp/android/k32/r;->q:F

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/16 v11, 0xa

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;->PillDoubleLine:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;

    .line 89
    .line 90
    :goto_4
    move-object v4, p1

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;->PillFullWidth:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :goto_5
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    iget-object v0, p0, Lcom/yelp/android/rm0/m;->a:Lcom/yelp/android/ea2/b;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/rm0/m;->b:Lcom/yelp/android/i72/p;

    .line 100
    .line 101
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/rm0/z;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;Lcom/yelp/android/l3/o;II)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 105
    .line 106
    return-object p1
.end method
