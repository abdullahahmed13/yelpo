.class public final Lcom/yelp/android/do1/t;
.super Ljava/lang/Object;
.source "AllFiltersOpenNowViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;


# instance fields
.field public final a:Ljava/util/Calendar;

.field public final b:Lcom/yelp/android/do1/o;

.field public final c:Lcom/yelp/android/do1/p;


# direct methods
.method public constructor <init>(Ljava/util/Calendar;Lcom/yelp/android/do1/o;Lcom/yelp/android/do1/p;)V
    .locals 1

    .line 1
    const-string v0, "openNowTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/do1/t;->a:Ljava/util/Calendar;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/do1/t;->b:Lcom/yelp/android/do1/o;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/do1/t;->c:Lcom/yelp/android/do1/p;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Calendar;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/do1/t;->a:Ljava/util/Calendar;

    .line 4
    .line 5
    const-string v1, "openNowTime"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x5

    .line 21
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v4, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v6, v2, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 p1, 0xb

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 p1, 0xc

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual/range {v0 .. v5}, Ljava/util/Calendar;->set(IIIII)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/do1/t;->c:Lcom/yelp/android/do1/p;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/do1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/yelp/android/do1/t;->b:Lcom/yelp/android/do1/o;

    .line 76
    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/do1/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
