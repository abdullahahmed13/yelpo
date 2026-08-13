.class public final Lcom/yelp/android/p92/i;
.super Ljava/lang/Object;
.source "AnnotationsTypeAttribute.kt"


# static fields
.field public static final synthetic a:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/v92/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/p92/i;

    .line 4
    .line 5
    const-string v2, "annotationsAttribute"

    .line 6
    .line 7
    const-string v3, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v2, v4, [Lcom/yelp/android/q72/k;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    sput-object v2, Lcom/yelp/android/p92/i;->a:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 27
    .line 28
    const-class v2, Lcom/yelp/android/p92/h;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/v92/q;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/yelp/android/v92/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/v92/b0;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lcom/yelp/android/v92/b0;-><init>(Lcom/yelp/android/v92/c0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v4}, Lcom/yelp/android/p92/b1$a;->b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/yelp/android/v92/b0;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {v2, v0}, Lcom/yelp/android/v92/a$a;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lcom/yelp/android/p92/i;->b:Lcom/yelp/android/v92/q;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/z72/g;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/p92/i;->a:[Lcom/yelp/android/q72/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/p92/i;->b:Lcom/yelp/android/v92/q;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/v92/q;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/yelp/android/p92/h;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/p92/h;->a:Lcom/yelp/android/z72/g;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 28
    .line 29
    return-object p0
.end method
