.class public final Lcom/yelp/android/ml/i;
.super Lcom/yelp/android/xk/d0;
.source "KotlinKeyDeserializers.kt"


# static fields
.field public static final a:Lcom/yelp/android/ml/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ml/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ml/i;->a:Lcom/yelp/android/ml/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/f;)Lcom/yelp/android/xk/b0;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 7
    .line 8
    const-class v0, Lcom/yelp/android/v62/s;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/ml/y;->d:Lcom/yelp/android/ml/y;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/yelp/android/v62/z;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/ml/h0;->d:Lcom/yelp/android/ml/h0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const-class v0, Lcom/yelp/android/v62/u;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/ml/b0;->d:Lcom/yelp/android/ml/b0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    const-class v0, Lcom/yelp/android/v62/w;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/ml/e0;->d:Lcom/yelp/android/ml/e0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method
