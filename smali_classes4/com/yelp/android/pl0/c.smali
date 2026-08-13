.class public final synthetic Lcom/yelp/android/pl0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/pl0/c;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/yelp/android/pl0/c;->a:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const p2, -0x26be9564

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 36
    .line 37
    const-string v0, "DETECTED_TOPIC_ICON_TEST_TAG"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static {p2, p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/a;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const p2, -0x26fae972

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 59
    .line 60
    .line 61
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1
.end method
