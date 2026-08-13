.class public final Lcom/yelp/android/ml/c;
.super Lcom/yelp/android/j72/m;
.source "Extensions.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/bl/a$a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ml/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ml/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/ml/c;->a:Lcom/yelp/android/ml/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/bl/a$a;

    .line 2
    .line 3
    const-string v0, "$this$jsonMapper"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "initializer"

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/ml/d;->a:Lcom/yelp/android/ml/d;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/ml/k$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/ml/k$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/ml/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/ml/k;

    .line 24
    .line 25
    sget-object v1, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->NullToEmptyCollection:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/ml/k$a;->a(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget-object v1, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->NullToEmptyMap:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/ml/k$a;->a(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sget-object v1, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->NullIsSameAsDefault:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/ml/k$a;->a(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sget-object v1, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->SingletonSupport:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/ml/k$a;->a(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Lcom/fasterxml/jackson/module/kotlin/SingletonSupport;->CANONICALIZE:Lcom/fasterxml/jackson/module/kotlin/SingletonSupport;

    .line 52
    .line 53
    :goto_0
    move-object v6, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/module/kotlin/SingletonSupport;->DISABLED:Lcom/fasterxml/jackson/module/kotlin/SingletonSupport;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    sget-object v1, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->StrictNullChecks:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/ml/k$a;->a(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/ml/k;-><init>(ZZZLcom/fasterxml/jackson/module/kotlin/SingletonSupport;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/uk/h;->a:Lcom/yelp/android/bl/a;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->h(Lcom/yelp/android/sk/m;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
