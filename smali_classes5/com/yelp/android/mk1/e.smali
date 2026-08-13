.class public final synthetic Lcom/yelp/android/mk1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mk1/x;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mk1/x;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mk1/e;->a:Lcom/yelp/android/mk1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mk1/e;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v3, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const p1, 0x7f130f4f

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p1, p2, v3, v1}, Lcom/yelp/android/mk1/w;->h(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/mk1/e;->a:Lcom/yelp/android/mk1/x;

    .line 47
    .line 48
    iget-object v4, p1, Lcom/yelp/android/mk1/x;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v5, p1, Lcom/yelp/android/mk1/x;->e:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    iget-object v2, p0, Lcom/yelp/android/mk1/e;->b:Lcom/yelp/android/i72/l;

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/mk1/w;->i(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1
.end method
