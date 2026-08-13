.class public final synthetic Lcom/yelp/android/ol0/u1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/uk0/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/uk0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ol0/u1;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ol0/u1;->b:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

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
    const-string p3, "$this$item"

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
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v4, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const p1, 0x7f0705b1

    .line 35
    .line 36
    .line 37
    invoke-static {v4, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0xe

    .line 43
    .line 44
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p1, p0, Lcom/yelp/android/ol0/u1;->b:Lcom/yelp/android/uk0/w;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "photo_uploads_to_review"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const p1, 0x7f131232

    .line 67
    .line 68
    .line 69
    :goto_1
    move v2, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const p1, 0x7f130992

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x8

    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/ol0/u1;->a:Lcom/yelp/android/iz/k;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/nl0/g;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ILcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 86
    .line 87
    .line 88
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1
.end method
