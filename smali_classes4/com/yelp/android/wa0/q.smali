.class public final synthetic Lcom/yelp/android/wa0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/va0/f;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComposeViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/va0/f;Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComposeViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wa0/q;->a:Lcom/yelp/android/va0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wa0/q;->b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComposeViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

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
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/wa0/q;->b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComposeViewHolder;

    .line 27
    .line 28
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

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
    new-instance v0, Lcom/yelp/android/jx0/d;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/jx0/d;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    if-ne v2, v1, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v2, Lcom/yelp/android/gh/i0;

    .line 66
    .line 67
    const/4 p2, 0x4

    .line 68
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/gh/i0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    if-ne v3, v1, :cond_6

    .line 87
    .line 88
    :cond_5
    new-instance v3, Lcom/yelp/android/wa0/s;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/wa0/s;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v1, v0

    .line 102
    iget-object v0, p0, Lcom/yelp/android/wa0/q;->a:Lcom/yelp/android/va0/f;

    .line 103
    .line 104
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/b;->b(Lcom/yelp/android/va0/f;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1
.end method
