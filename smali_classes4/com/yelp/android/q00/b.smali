.class public abstract Lcom/yelp/android/q00/b;
.super Lcom/yelp/android/e10/k;
.source "PabloSpaceComponentGroup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/q00/b$a;
    }
.end annotation


# virtual methods
.method public final V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V
    .locals 2

    .line 1
    const-string v0, "spaceEnum"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/q00/b$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace40Component;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace40Component;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_6
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace6Component;

    .line 79
    .line 80
    const-class v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace6Component$Pablo6GapComponentViewHolder;

    .line 81
    .line 82
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_7
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace4Component;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace4Component;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_8
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace2Component;

    .line 99
    .line 100
    const-class v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace2Component$Pablo2GapComponentViewHolder;

    .line 101
    .line 102
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
