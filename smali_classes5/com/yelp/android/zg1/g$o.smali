.class public final Lcom/yelp/android/zg1/g$o;
.super Lcom/yelp/android/zg1/g;
.source "ProfileAwardTypes.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zg1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/zg1/g$o;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zg1/g$o;

    .line 2
    .line 3
    const v1, 0x7f080792

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zg1/g;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/zg1/g$o;->e:Lcom/yelp/android/zg1/g$o;

    .line 11
    .line 12
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/zg1/g$o$a;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/yelp/android/zg1/g$o$a;-><init>(Lcom/yelp/android/zg1/g$o;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lcom/yelp/android/zg1/g$o;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/zg1/g$o$b;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/yelp/android/zg1/g$o$b;-><init>(Lcom/yelp/android/zg1/g$o;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lcom/yelp/android/zg1/g$o;->g:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/zg1/g$o$c;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/yelp/android/zg1/g$o$c;-><init>(Lcom/yelp/android/zg1/g$o;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/zg1/g$o;->h:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ProfileMessagingInbox:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(Lcom/yelp/android/zg1/l;)I
    .locals 1

    .line 1
    sget-object p1, Lcom/yelp/android/zg1/g$o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 8
    .line 9
    iget v0, p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->b:I

    .line 10
    .line 11
    iget p1, p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c:I

    .line 12
    .line 13
    sub-int/2addr v0, p1

    .line 14
    return v0
.end method

.method public final e(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zg1/l;",
            ")",
            "Lcom/yelp/android/i72/l<",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/df1/i1;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, v0}, Lcom/yelp/android/df1/i1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public final f(Lcom/yelp/android/zg1/l;)I
    .locals 0

    .line 1
    const p1, 0x7f130bf3

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public final h(Lcom/yelp/android/zg1/l;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/zg1/g$o;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method
