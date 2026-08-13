.class public final synthetic Lcom/yelp/android/a01/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a01/m;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a01/m;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a01/h;->a:Lcom/yelp/android/a01/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a01/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a01/h;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v0, p0, Lcom/yelp/android/a01/h;->a:Lcom/yelp/android/a01/m;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/a01/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/a01/h;->c:Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/a01/l;->c(Lcom/yelp/android/a01/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 39
    .line 40
    .line 41
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1
.end method
