.class public final synthetic Lcom/yelp/android/rn0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rn0/v;

.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rn0/v;Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rn0/t;->a:Lcom/yelp/android/rn0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rn0/t;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "result"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "saved_note"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    const-string p1, "collection"

    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/rn0/t;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/rn0/t;->a:Lcom/yelp/android/rn0/v;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/rn0/v;->a:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {p1, v1, v4, v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f1401fe

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const v2, 0x7f130d31

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v4

    .line 59
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v2, p2, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f1313a4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v1, v4

    .line 83
    :goto_1
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const v2, 0x7f1311ad

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_2
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/rn0/u;

    .line 103
    .line 104
    invoke-direct {v1, v0, p2}, Lcom/yelp/android/rn0/u;-><init>(Lcom/yelp/android/rn0/v;Lcom/yelp/android/model/collections/network/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 111
    .line 112
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v0, v0, Lcom/yelp/android/rn0/v;->b:Landroid/view/View;

    .line 117
    .line 118
    const-wide/16 v1, 0xbb8

    .line 119
    .line 120
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2, p1}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method
