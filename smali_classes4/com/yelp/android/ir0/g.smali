.class public final Lcom/yelp/android/ir0/g;
.super Ljava/lang/Object;
.source "RespondToReviewHtmlTagHandler.kt"

# interfaces
.implements Landroid/text/Html$TagHandler;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ir0/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const-string p4, "custom_bold"

    .line 8
    .line 9
    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    const/16 p2, 0x11

    .line 16
    .line 17
    const p4, 0x7f090003

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ir0/g;->a:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {v0, p4}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    new-instance p4, Lcom/yelp/android/d12/n;

    .line 31
    .line 32
    invoke-direct {p4, p1}, Lcom/yelp/android/d12/n;-><init>(Landroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p3, p4, p1, v0, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-class v1, Lcom/yelp/android/d12/n;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {p3, v2, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v1, "getSpans(...)"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    array-length v1, p1

    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    if-ltz v1, :cond_4

    .line 67
    .line 68
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 69
    .line 70
    aget-object v1, p1, v1

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    check-cast v3, Lcom/yelp/android/d12/n;

    .line 74
    .line 75
    invoke-interface {p3, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v3, p2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-gez v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v1, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 88
    :goto_2
    check-cast v1, Lcom/yelp/android/d12/n;

    .line 89
    .line 90
    invoke-interface {p3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-interface {p3, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eq p1, p2, :cond_5

    .line 102
    .line 103
    invoke-static {v0, p4}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    new-instance p4, Lcom/yelp/android/d12/n;

    .line 110
    .line 111
    invoke-direct {p4, p2}, Lcom/yelp/android/d12/n;-><init>(Landroid/graphics/Typeface;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/16 v0, 0x21

    .line 119
    .line 120
    invoke-interface {p3, p4, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_3
    return-void
.end method
