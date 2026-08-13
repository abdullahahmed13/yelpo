.class public abstract Lcom/yelp/android/j2/c1;
.super Ljava/lang/Object;
.source "LazyLayoutMeasuredItem.kt"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/u1/h;->a:Lcom/yelp/android/u1/v;

    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/u1/v;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/yelp/android/u1/v;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/j2/c1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract a(JIII)Lcom/yelp/android/j2/z0;
.end method

.method public b(Lcom/yelp/android/j2/y0;IJ)Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/c1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u1/v;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yelp/android/j2/y0;->c(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/yelp/android/y4/y0;

    .line 35
    .line 36
    invoke-interface {v4, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, p2, v2}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method
