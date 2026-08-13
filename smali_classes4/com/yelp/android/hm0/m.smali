.class public final synthetic Lcom/yelp/android/hm0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm0/m;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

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
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/hm0/m;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->o:Ljava/util/List;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->p:I

    .line 37
    .line 38
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v2, Lcom/yelp/android/bc0/r;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/bc0/r;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 62
    .line 63
    iget-object p2, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->r:Lcom/yelp/android/l3/n2;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    if-ne v5, v3, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v5, Lcom/yelp/android/bc0/s;

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-direct {v5, p1, v3}, Lcom/yelp/android/bc0/s;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v4, v5

    .line 97
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    move v3, p2

    .line 102
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/sm0/j;->a(Lcom/yelp/android/ea2/b;ILcom/yelp/android/i72/a;ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    return-object p1
.end method
