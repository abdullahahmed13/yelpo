.class public final Lcom/yelp/android/aj/c;
.super Ljava/lang/Object;
.source "ByteBufferEncoder.java"

# interfaces
.implements Lcom/yelp/android/ti/a;


# direct methods
.method public static final c(Lcom/yelp/android/j2/e$a;Lcom/yelp/android/j2/d;)Lcom/yelp/android/j5/f$a;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Lcom/yelp/android/j5/d;->b:Lcom/yelp/android/j5/f;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lcom/yelp/android/j5/f;->a:Lcom/yelp/android/u1/v;

    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/j5/f$a;

    .line 23
    .line 24
    invoke-direct {v4, v2, v1, p0, p1}, Lcom/yelp/android/j5/f$a;-><init>(Lcom/yelp/android/j5/f;ILcom/yelp/android/j2/e$a;Lcom/yelp/android/j2/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v1, v4}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v4

    .line 37
    :cond_0
    check-cast p1, Lcom/yelp/android/j5/f$a;

    .line 38
    .line 39
    if-eq p1, v4, :cond_2

    .line 40
    .line 41
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object p1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-object v4, p1, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-boolean p0, p0, Landroidx/compose/ui/node/LayoutNode;->h:Z

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    iget-object p0, v0, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/j5/a;->c(IZ)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iput-boolean p1, v0, Lcom/yelp/android/j5/d;->d:Z

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/j5/d;->i()V

    .line 68
    .line 69
    .line 70
    return-object v4
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/io/File;Lcom/yelp/android/ti/d;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p2}, Lcom/yelp/android/qj/a;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    const/4 p2, 0x3

    .line 10
    const-string p3, "ByteBufferEncoder"

    .line 11
    .line 12
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string p2, "Failed to write data"

    .line 19
    .line 20
    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method
