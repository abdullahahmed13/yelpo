.class public final Lcom/yelp/android/yu/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$TagHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/yu/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 0

    .line 1
    const-string p1, "ul"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string p4, "UL"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/yu/n$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "ol"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p1, "OL"

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/yu/n$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    :goto_0
    const-string p1, "li"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/yu/n$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x1

    .line 41
    const/4 p4, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/yelp/android/yu/n$a;->a:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const-string p1, "\n\t\u2022"

    .line 49
    .line 50
    invoke-interface {p3, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    iput-boolean p4, p0, Lcom/yelp/android/yu/n$a;->a:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-boolean p1, p0, Lcom/yelp/android/yu/n$a;->a:Z

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string p1, "\n\t"

    .line 61
    .line 62
    invoke-interface {p3, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p3, p0, Lcom/yelp/android/yu/n$a;->c:I

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-interface {p1, p3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p3, ". "

    .line 77
    .line 78
    invoke-interface {p1, p3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    iput-boolean p4, p0, Lcom/yelp/android/yu/n$a;->a:Z

    .line 82
    .line 83
    iget p1, p0, Lcom/yelp/android/yu/n$a;->c:I

    .line 84
    .line 85
    add-int/2addr p1, p2

    .line 86
    iput p1, p0, Lcom/yelp/android/yu/n$a;->c:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iput-boolean p2, p0, Lcom/yelp/android/yu/n$a;->a:Z

    .line 90
    .line 91
    :cond_4
    return-void
.end method
