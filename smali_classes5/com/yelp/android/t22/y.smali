.class public final Lcom/yelp/android/t22/y;
.super Ljava/lang/Object;
.source "PlaceInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/placeinline/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/placeinline/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t22/y;->a:Lcom/yelp/android/waitlist/placeinline/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessesResponse;

    .line 2
    .line 3
    const-string v0, "waitlistHighlightedBusinessesResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessesResponse;->a:Ljava/util/List;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/t22/y;->a:Lcom/yelp/android/waitlist/placeinline/d;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/waitlist/placeinline/d;->D:Lcom/yelp/android/xz/q;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/xz/q;

    .line 26
    .line 27
    const-class v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantListHeaderHolder;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/yelp/android/waitlist/placeinline/d;->D:Lcom/yelp/android/xz/q;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/ku1/g;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/waitlist/placeinline/d;->E:Lcom/yelp/android/bento/components/ListComponent;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/bento/components/ListComponent;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 54
    .line 55
    const-class v3, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v1, v4, v3, v2}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    const-class p1, Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/ku1/g;

    .line 70
    .line 71
    invoke-direct {p1, v1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lcom/yelp/android/waitlist/placeinline/d;->E:Lcom/yelp/android/bento/components/ListComponent;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v1, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/waitlist/placeinline/d;->F:Lcom/yelp/android/xz/q;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    new-instance p1, Lcom/yelp/android/xz/q;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 94
    .line 95
    const-class v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantListFooterHolder;

    .line 96
    .line 97
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lcom/yelp/android/waitlist/placeinline/d;->F:Lcom/yelp/android/xz/q;

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/ku1/g;

    .line 103
    .line 104
    invoke-direct {v1, p1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method
