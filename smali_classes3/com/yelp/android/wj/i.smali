.class public final Lcom/yelp/android/wj/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yelp/android/wj/g;

.field public static final b:Lcom/yelp/android/sj/w0;

.field public static final c:Lcom/yelp/android/sj/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/wj/g;->e:Lcom/yelp/android/wj/g;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/wj/i;->a:Lcom/yelp/android/wj/g;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/sj/w0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/sj/w0;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/wj/i;->b:Lcom/yelp/android/sj/w0;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/sj/i0;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/yelp/android/sj/i0;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/wj/i;->c:Lcom/yelp/android/sj/i0;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/wj/i;->a:Lcom/yelp/android/wj/g;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/wj/g;->d:Lcom/yelp/android/wj/j$g;

    .line 13
    .line 14
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/wj/j$g;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/yelp/android/wj/i;->b:Lcom/yelp/android/sj/w0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/sj/w0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/sj/z1;

    .line 22
    .line 23
    if-nez v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/sj/w0;->k:Lcom/yelp/android/sj/c0;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v2, v1, Lcom/yelp/android/sj/w0;->b:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/sj/w0$s;

    .line 57
    .line 58
    iget-object v5, v2, Lcom/yelp/android/sj/w0$s;->a:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-object v2, v2, Lcom/yelp/android/sj/w0$s;->b:Lcom/yelp/android/sj/z1;

    .line 67
    .line 68
    :goto_0
    if-nez v2, :cond_4

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/sj/w0;->j:Lcom/yelp/android/sj/d0;

    .line 71
    .line 72
    :cond_4
    :goto_1
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {v2, p0, p1, p2}, Lcom/yelp/android/sj/z1;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
