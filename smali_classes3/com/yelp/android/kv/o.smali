.class public final Lcom/yelp/android/kv/o;
.super Lcom/yelp/android/kv/c;
.source "WeekPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kv/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kv/c<",
        "Lcom/yelp/android/kv/p;",
        ">;"
    }
.end annotation


# virtual methods
.method public final n(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)Lcom/yelp/android/kv/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/kv/o$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kv/c;->d:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->r:Lorg/threeten/bp/DayOfWeek;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/kv/o$a;-><init>(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;Lorg/threeten/bp/DayOfWeek;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final o(I)Lcom/yelp/android/kv/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/kv/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/yelp/android/kv/e;->getItem(I)Lcom/yelp/android/kv/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/yelp/android/kv/c;->d:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->r:Lorg/threeten/bp/DayOfWeek;

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/yelp/android/kv/c;->u:Z

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yelp/android/kv/d;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;Lcom/yelp/android/kv/b;Lorg/threeten/bp/DayOfWeek;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final r(Lcom/yelp/android/kv/d;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/kv/p;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/kv/d;->f:Lcom/yelp/android/kv/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/kv/e;->a(Lcom/yelp/android/kv/b;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final t(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/yelp/android/kv/p;

    .line 2
    .line 3
    return p1
.end method
