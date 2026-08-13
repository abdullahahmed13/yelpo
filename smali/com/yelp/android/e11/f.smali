.class public final Lcom/yelp/android/e11/f;
.super Ljava/lang/Object;
.source "ChaosTooltipContainerComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v1, Lcom/yelp/android/e11/f$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/e11/f$a;-><init>(Lcom/yelp/android/e11/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/e11/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/e11/f$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/e11/f$b;-><init>(Lcom/yelp/android/e11/f;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/e11/f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/uy0/g$y0$a;->b:Lcom/yelp/android/uy0/g$y0$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/e11/f;->c:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e11/f;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 3

    .line 1
    const-string v0, "componentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/e11/f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 18
    .line 19
    invoke-interface {v0, p4, p3}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    sget-object v0, Lcom/yelp/android/uy0/g$y0$a;->b:Lcom/yelp/android/uy0/g$y0$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 35
    .line 36
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/ChaosTooltipContainerV1;

    .line 37
    .line 38
    invoke-static {v0, v2, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/ChaosTooltipContainerV1;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2, p4, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/ChaosTooltipContainerV1;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/e11/l;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p2, v1

    .line 52
    :goto_0
    if-nez p2, :cond_1

    .line 53
    .line 54
    iget-object p3, p0, Lcom/yelp/android/e11/f;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/yelp/android/x11/c;

    .line 61
    .line 62
    new-instance p4, Lcom/yelp/android/featurelib/chaos/ui/NullComponentModelException;

    .line 63
    .line 64
    invoke-direct {p4, p1}, Lcom/yelp/android/featurelib/chaos/ui/NullComponentModelException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v1, p4}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object p2

    .line 71
    :cond_2
    return-object v1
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
