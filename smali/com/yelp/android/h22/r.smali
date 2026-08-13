.class public final Lcom/yelp/android/h22/r;
.super Ljava/lang/Object;
.source "TabChangedTracker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static b:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/h22/r$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/h22/r$a;-><init>(Lcom/yelp/android/h22/r;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/h22/r;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "tabName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/h22/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/h22/r;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/h22/q;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/h22/r;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/h22/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object p1, Lcom/yelp/android/h22/r;->b:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
