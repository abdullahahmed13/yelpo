.class public final Lcom/yelp/android/do1/u;
.super Ljava/lang/Object;
.source "AllFiltersOpenNowViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;


# instance fields
.field public final a:Ljava/util/Calendar;

.field public final b:Lcom/yelp/android/do1/q;


# direct methods
.method public constructor <init>(Ljava/util/Calendar;Lcom/yelp/android/do1/q;)V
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
    iput-object p1, p0, Lcom/yelp/android/do1/u;->a:Ljava/util/Calendar;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/do1/u;->b:Lcom/yelp/android/do1/q;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Calendar;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/do1/u;->a:Ljava/util/Calendar;

    .line 4
    .line 5
    const-string v1, "openNowTime"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ne v2, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v4, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 p1, 0x2

    .line 48
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual/range {v0 .. v5}, Ljava/util/Calendar;->set(IIIII)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/do1/u;->b:Lcom/yelp/android/do1/q;

    .line 61
    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/do1/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
