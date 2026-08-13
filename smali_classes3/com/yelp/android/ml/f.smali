.class public final Lcom/yelp/android/ml/f;
.super Lcom/yelp/android/vk/g;
.source "KotlinBeanDeserializerModifier.kt"


# static fields
.field public static final a:Lcom/yelp/android/ml/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ml/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/vk/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ml/f;->a:Lcom/yelp/android/ml/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/d;Lcom/yelp/android/zk/r;Lcom/yelp/android/sk/g;)Lcom/yelp/android/sk/g;
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "deserializer"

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
    const-string p2, "beanDesc.beanClass"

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
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->w()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/ml/m;

    .line 39
    .line 40
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/ml/m;-><init>(Ljava/lang/Object;Lcom/yelp/android/sk/g;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    return-object p3
.end method
