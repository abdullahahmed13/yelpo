.class public final synthetic Lcom/yelp/android/ss0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/d;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/d;Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ss0/f;->a:Lcom/yelp/android/ea2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ss0/f;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ss0/f;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a1;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$FlowRow"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ss0/f;->a:Lcom/yelp/android/ea2/d;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/yelp/android/ts0/a;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/ss0/f;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/ss0/f;->c:Lcom/yelp/android/iz/k;

    .line 55
    .line 56
    invoke-static {p3, v0, v2, p2, v1}, Lcom/yelp/android/ss0/j;->a(Lcom/yelp/android/ts0/a;Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1
.end method
