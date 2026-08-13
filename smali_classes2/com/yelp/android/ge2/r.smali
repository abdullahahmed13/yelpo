.class public final Lcom/yelp/android/ge2/r;
.super Lcom/yelp/android/ge2/f$a;
.source "OptionalConverterFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ge2/r$a;
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ge2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ge2/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ge2/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ge2/r;->a:Lcom/yelp/android/ge2/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/yelp/android/ge2/z;)Lcom/yelp/android/ge2/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/yelp/android/ge2/z;",
            ")",
            "Lcom/yelp/android/ge2/f<",
            "Lcom/yelp/android/ib2/b0;",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/util/Optional;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/ge2/z;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/ge2/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/yelp/android/ge2/r$a;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lcom/yelp/android/ge2/r$a;-><init>(Lcom/yelp/android/ge2/f;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method
