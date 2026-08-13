.class public final Landroidx/slice/SliceParcelizer;
.super Ljava/lang/Object;
.source "SliceParcelizer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static read(Lcom/yelp/android/wc/d;)Landroidx/slice/Slice;
    .locals 3

    .line 1
    new-instance v0, Landroidx/slice/Slice;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/slice/Slice;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/slice/Slice;->a:Landroidx/slice/SliceSpec;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Lcom/yelp/android/wc/d;->i(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/wc/d;->r()Lcom/yelp/android/wc/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    check-cast v1, Landroidx/slice/SliceSpec;

    .line 21
    .line 22
    iput-object v1, v0, Landroidx/slice/Slice;->a:Landroidx/slice/SliceSpec;

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/wc/d;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [Landroidx/slice/SliceItem;

    .line 32
    .line 33
    iput-object v1, v0, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/slice/Slice;->c:[Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/wc/d;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Landroidx/slice/Slice;->c:[Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Landroidx/slice/Slice;->d:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/wc/d;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Landroidx/slice/Slice;->d:Ljava/lang/String;

    .line 54
    .line 55
    return-object v0
.end method

.method public static write(Landroidx/slice/Slice;Lcom/yelp/android/wc/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/slice/Slice;->a:Landroidx/slice/SliceSpec;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Lcom/yelp/android/wc/d;->s(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/wc/d;->F(Lcom/yelp/android/wc/f;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/wc/d;->t(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/slice/Slice;->c:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/wc/d;->t(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Landroidx/slice/Slice;->d:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p1, v0, p0}, Lcom/yelp/android/wc/d;->C(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
