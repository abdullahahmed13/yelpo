.class public final Lcom/yelp/android/zg1/g$f;
.super Lcom/yelp/android/zg1/g;
.source "ProfileAwardTypes.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zg1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/zg1/g$f;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zg1/g$f;

    .line 2
    .line 3
    const v1, 0x7f0804f7

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zg1/g;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/zg1/g$f;->e:Lcom/yelp/android/zg1/g$f;

    .line 11
    .line 12
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/zg1/g$f$a;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/yelp/android/zg1/g$f$a;-><init>(Lcom/yelp/android/zg1/g$f;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lcom/yelp/android/zg1/g$f;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/zg1/g$f$b;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/yelp/android/zg1/g$f$b;-><init>(Lcom/yelp/android/zg1/g$f;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/yelp/android/zg1/g$f;->g:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/zg1/g$f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ProfileAwardBadge:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UserProfileAwardBadge:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    return-object p1
.end method

.method public final b(Lcom/yelp/android/zg1/l;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/qa1/f;->I:I

    .line 4
    .line 5
    return p1
.end method

.method public final e(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/i72/l;
    .locals 2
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
    new-instance v0, Lcom/yelp/android/qa0/d;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/qa0/d;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lcom/yelp/android/zg1/l;)I
    .locals 0

    .line 1
    const p1, 0x7f1304f1

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public final h(Lcom/yelp/android/zg1/l;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/qa1/f;->I:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
