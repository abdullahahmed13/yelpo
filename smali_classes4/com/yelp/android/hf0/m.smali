.class public final synthetic Lcom/yelp/android/hf0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jf0/a;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jf0/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hf0/m;->a:Lcom/yelp/android/jf0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hf0/m;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hf0/m;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/hf0/m;->b:Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lcom/yelp/android/hf0/m;->a:Lcom/yelp/android/jf0/a;

    .line 41
    .line 42
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    or-int/2addr p2, p3

    .line 47
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 54
    .line 55
    if-ne p3, p2, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance p3, Lcom/yelp/android/hf0/n;

    .line 58
    .line 59
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/hf0/n;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/jf0/a;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v1, p3

    .line 66
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/hf0/m;->c:Lcom/yelp/android/l3/w4;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/collection/mylists/b$l;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/b$l;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-lez p2, :cond_3

    .line 83
    .line 84
    :goto_1
    move-object v3, p1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    const/4 v5, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/if0/b;->a(Lcom/yelp/android/jf0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 95
    .line 96
    .line 97
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object p1
.end method
