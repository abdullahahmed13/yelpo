.class public final Lcom/yelp/android/payments/f;
.super Ljava/lang/Object;
.source "PaymentRepository.kt"


# static fields
.field public static final a:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Ljava/util/List<",
            "Lcom/yelp/android/payments/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/payments/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/yelp/android/y52/a;

.field public static final e:Lcom/yelp/android/y52/a;

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/payments/PaymentType;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Lcom/yelp/android/y52/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/y52/a;->w(Ljava/lang/Object;)Lcom/yelp/android/y52/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/payments/f;->a:Lcom/yelp/android/y52/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/y52/a;->w(Ljava/lang/Object;)Lcom/yelp/android/y52/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Lcom/yelp/android/payments/f;->b:Lcom/yelp/android/y52/a;

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/payments/h$b;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/yelp/android/payments/h;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/yelp/android/y52/a;->w(Ljava/lang/Object;)Lcom/yelp/android/y52/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sput-object v3, Lcom/yelp/android/payments/f;->c:Lcom/yelp/android/y52/a;

    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/payments/f;->d:Lcom/yelp/android/y52/a;

    .line 29
    .line 30
    sput-object v2, Lcom/yelp/android/payments/f;->e:Lcom/yelp/android/y52/a;

    .line 31
    .line 32
    sput-object v1, Lcom/yelp/android/payments/f;->f:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/payments/f;->g:Ljava/util/ArrayList;

    .line 40
    .line 41
    sput-object v3, Lcom/yelp/android/payments/f;->h:Lcom/yelp/android/y52/a;

    .line 42
    .line 43
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/payments/f;->b:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/payments/h$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/payments/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/payments/f;->c:Lcom/yelp/android/y52/a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static b(Lcom/yelp/android/payments/utils/Analytics;)V
    .locals 3

    .line 1
    const-string v0, "analytics"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/sf1/a;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lcom/yelp/android/sf1/a;-><init>(Lcom/yelp/android/payments/utils/Analytics;J)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/yelp/android/payments/f;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/sf1/b;->a:Lcom/yelp/android/sf1/b$a;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static c(Lcom/yelp/android/i72/l;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/payments/f;->b:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
