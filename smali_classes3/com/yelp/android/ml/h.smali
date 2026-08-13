.class public final Lcom/yelp/android/ml/h;
.super Ljava/lang/Object;
.source "KotlinValueInstantiator.kt"

# interfaces
.implements Lcom/yelp/android/vk/x;


# instance fields
.field public final a:Lcom/yelp/android/ml/s;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ml/s;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ml/h;->a:Lcom/yelp/android/ml/s;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ml/h;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/ml/h;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/ml/h;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/ml/h;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/a;Lcom/yelp/android/vk/w;)Lcom/yelp/android/vk/w;
    .locals 7

    .line 1
    const-string v0, "deserConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "defaultInstantiator"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 14
    .line 15
    const-string p2, "beanDescriptor.beanClass"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/ag/q5;->c(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v0, Lcom/yelp/android/xk/f0;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/ml/p;

    .line 49
    .line 50
    move-object v1, p3

    .line 51
    check-cast v1, Lcom/yelp/android/xk/f0;

    .line 52
    .line 53
    iget-boolean v5, p0, Lcom/yelp/android/ml/h;->d:Z

    .line 54
    .line 55
    iget-boolean v6, p0, Lcom/yelp/android/ml/h;->e:Z

    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/ml/h;->a:Lcom/yelp/android/ml/s;

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/yelp/android/ml/h;->b:Z

    .line 60
    .line 61
    iget-boolean v4, p0, Lcom/yelp/android/ml/h;->c:Z

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ml/p;-><init>(Lcom/yelp/android/xk/f0;Lcom/yelp/android/ml/s;ZZZZ)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "KotlinValueInstantiator requires that the default ValueInstantiator is StdValueInstantiator"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    return-object p3
.end method
